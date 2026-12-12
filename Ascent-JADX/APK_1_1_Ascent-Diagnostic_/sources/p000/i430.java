package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.util.Log;
import com.google.android.gms.cloudmessaging.CloudMessage;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.iid.FirebaseInstanceIdReceiver;
import java.lang.ref.SoftReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i430 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Intent f37249c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f37250d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f37251e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ BroadcastReceiver.PendingResult f37252f;

    @Override // java.lang.Runnable
    public final void run() {
        Executor executorUnconfigurableExecutorService;
        int iM9181a;
        Intent intent = this.f37249c;
        Context context = this.f37250d;
        boolean z = this.f37251e;
        BroadcastReceiver.PendingResult pendingResult = this.f37252f;
        try {
            Parcelable parcelableExtra = intent.getParcelableExtra("wrapped_intent");
            Intent intent2 = parcelableExtra instanceof Intent ? (Intent) parcelableExtra : null;
            if (intent2 != null) {
                iM9181a = FirebaseInstanceIdReceiver.m9181a(intent2);
            } else {
                int iIntValue = 500;
                if (intent.getExtras() != null) {
                    CloudMessage cloudMessage = new CloudMessage(intent);
                    CountDownLatch countDownLatch = new CountDownLatch(1);
                    synchronized (FirebaseInstanceIdReceiver.class) {
                        try {
                            SoftReference softReference = FirebaseInstanceIdReceiver.f14925b;
                            executorUnconfigurableExecutorService = softReference != null ? (Executor) softReference.get() : null;
                            if (executorUnconfigurableExecutorService == null) {
                                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new mlg("pscm-ack-executor"));
                                threadPoolExecutor.allowCoreThreadTimeOut(true);
                                executorUnconfigurableExecutorService = Executors.unconfigurableExecutorService(threadPoolExecutor);
                                FirebaseInstanceIdReceiver.f14925b = new SoftReference(executorUnconfigurableExecutorService);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    ud10 ud10Var = new ud10();
                    ud10Var.f88806c = context;
                    ud10Var.f88807d = cloudMessage;
                    ud10Var.f88808e = countDownLatch;
                    executorUnconfigurableExecutorService.execute(ud10Var);
                    try {
                        iIntValue = ((Integer) Tasks.await(new vc9(context).m37253b(intent))).intValue();
                    } catch (InterruptedException | ExecutionException e) {
                        Log.e("FirebaseMessaging", "Failed to send message to service.", e);
                    }
                    try {
                        if (!countDownLatch.await(1000L, TimeUnit.MILLISECONDS)) {
                            Log.w("CloudMessagingReceiver", "Message ack timed out");
                        }
                    } catch (InterruptedException e2) {
                        Log.w("CloudMessagingReceiver", "Message ack failed: ".concat(e2.toString()));
                    }
                }
                iM9181a = iIntValue;
            }
            if (z && pendingResult != null) {
                pendingResult.setResultCode(iM9181a);
            }
            if (pendingResult != null) {
                pendingResult.finish();
            }
        } catch (Throwable th2) {
            if (pendingResult != null) {
                pendingResult.finish();
            }
            throw th2;
        }
    }
}
