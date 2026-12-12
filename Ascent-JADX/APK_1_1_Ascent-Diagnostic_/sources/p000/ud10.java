package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.cloudmessaging.CloudMessage;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ud10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f88806c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CloudMessage f88807d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CountDownLatch f88808e;

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        Task taskM37039b;
        CloudMessage cloudMessage = this.f88807d;
        Intent intent = cloudMessage.f13634c;
        String stringExtra = intent.getStringExtra("google.message_id");
        if (stringExtra == null) {
            stringExtra = intent.getStringExtra("message_id");
        }
        if (TextUtils.isEmpty(stringExtra)) {
            taskM37039b = Tasks.forResult(null);
        } else {
            Bundle bundle = new Bundle();
            Intent intent2 = cloudMessage.f13634c;
            String stringExtra2 = intent2.getStringExtra("google.message_id");
            if (stringExtra2 == null) {
                stringExtra2 = intent2.getStringExtra("message_id");
            }
            bundle.putString("google.message_id", stringExtra2);
            Intent intent3 = cloudMessage.f13634c;
            Integer numValueOf = intent3.hasExtra("google.product_id") ? Integer.valueOf(intent3.getIntExtra("google.product_id", 0)) : null;
            if (numValueOf != null) {
                bundle.putInt("google.product_id", numValueOf.intValue());
            }
            Context context = this.f88806c;
            bundle.putBoolean("supports_message_handled", true);
            uy60 uy60VarM37038a = uy60.m37038a(context);
            synchronized (uy60VarM37038a) {
                i = uy60VarM37038a.f90520d;
                uy60VarM37038a.f90520d = i + 1;
            }
            taskM37039b = uy60VarM37038a.m37039b(new mi60(i, 2, bundle));
        }
        CountDownLatch countDownLatch = this.f88808e;
        ov30 ov30Var = ov30.f70172c;
        y820 y820Var = new y820();
        y820Var.f100183a = countDownLatch;
        taskM37039b.addOnCompleteListener(ov30Var, y820Var);
    }
}
