package p000;

import android.app.Application;
import android.content.Context;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayDeque;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yn9 implements a45 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ eqk f118561a;

    @Override // p000.a45
    /* JADX INFO: renamed from: a */
    public final Object mo198a(rql rqlVar) {
        eqk eqkVar = this.f118561a;
        en9 en9Var = (en9) rqlVar.mo34691a(en9.class);
        if (rqlVar.mo34691a(qn9.class) != null) {
            guv.m21682y();
            return null;
        }
        skk skkVarMo34693d = rqlVar.mo34693d(n17.class);
        skk skkVarMo34693d2 = rqlVar.mo34693d(b0b.class);
        FirebaseInstallationsApi firebaseInstallationsApi = (FirebaseInstallationsApi) rqlVar.mo34691a(FirebaseInstallationsApi.class);
        skk skkVarMo33706f = rqlVar.mo33706f(eqkVar);
        ekp ekpVar = (ekp) rqlVar.mo34691a(ekp.class);
        en9Var.m19566a();
        Context context = en9Var.f27333a;
        cqf cqfVar = new cqf();
        cqfVar.f21899e = (byte) 0;
        cqfVar.f21895a = context;
        en9Var.m19566a();
        oam oamVar = new oam(context);
        mqa mqaVar = new mqa();
        mqaVar.f61269a = en9Var;
        mqaVar.f61270b = cqfVar;
        mqaVar.f61271c = oamVar;
        mqaVar.f61272d = skkVarMo34693d;
        mqaVar.f61273e = skkVarMo34693d2;
        mqaVar.f61274f = firebaseInstallationsApi;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new mlg("Firebase-Messaging-Task"));
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new mlg("Firebase-Messaging-Init"));
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new mlg("Firebase-Messaging-File-Io"));
        FirebaseMessaging firebaseMessaging = new FirebaseMessaging();
        firebaseMessaging.f14943k = false;
        FirebaseMessaging.f14931m = skkVarMo33706f;
        firebaseMessaging.f14933a = en9Var;
        xn9 xn9Var = new xn9();
        xn9Var.f98368d = firebaseMessaging;
        xn9Var.f98365a = ekpVar;
        firebaseMessaging.f14938f = xn9Var;
        en9Var.m19566a();
        firebaseMessaging.f14934b = context;
        wc9 wc9Var = new wc9();
        wc9Var.f94407c = new ArrayDeque(10);
        firebaseMessaging.f14941i = cqfVar;
        firebaseMessaging.f14935c = mqaVar;
        firebaseMessaging.f14942j = firebaseInstallationsApi;
        vo50 vo50Var = new vo50(context, vo50.f92484k, gs0.f33372a, tqa.f86960c);
        kqa kqaVar = new kqa();
        kqaVar.f55430a = vo50Var;
        kqaVar.f55431b = en9Var;
        kqaVar.f55432c = firebaseInstallationsApi;
        kqaVar.f55433d = mqaVar;
        kqaVar.f55434e = cqfVar;
        firebaseMessaging.f14936d = kqaVar;
        mml mmlVar = new mml();
        mmlVar.f60933b = new xa1(0);
        mmlVar.f60932a = executorServiceNewSingleThreadExecutor;
        firebaseMessaging.f14937e = mmlVar;
        firebaseMessaging.f14939g = scheduledThreadPoolExecutor;
        firebaseMessaging.f14940h = threadPoolExecutor;
        en9Var.m19566a();
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(wc9Var);
        } else {
            Log.w("FirebaseMessaging", "Context " + context + " was not an application, can't register for lifecycle callbacks. Some notification events may be dropped as a result.");
        }
        if (kqaVar.m28362b()) {
            sn9 sn9Var = new sn9();
            sn9Var.f83407a = firebaseMessaging;
            firebaseInstallationsApi.registerFidListener(sn9Var);
        }
        tn9 tn9Var = new tn9((byte) 0);
        tn9Var.f86729d = firebaseMessaging;
        scheduledThreadPoolExecutor.execute(tn9Var);
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor2 = new ScheduledThreadPoolExecutor(1, new mlg("Firebase-Messaging-Topics-Io"));
        fes fesVar = new fes();
        fesVar.f29272c = context;
        fesVar.f29273d = scheduledThreadPoolExecutor2;
        fesVar.f29274e = cqfVar;
        fesVar.f29275f = en9Var;
        fesVar.f29276g = firebaseMessaging;
        fesVar.f29277h = firebaseInstallationsApi;
        Task taskCall = Tasks.call(scheduledThreadPoolExecutor2, fesVar);
        un9 un9Var = new un9((byte) 0);
        un9Var.f89560b = firebaseMessaging;
        taskCall.addOnSuccessListener(scheduledThreadPoolExecutor, un9Var);
        tn9 tn9Var2 = new tn9((byte) 1);
        tn9Var2.f86729d = firebaseMessaging;
        scheduledThreadPoolExecutor.execute(tn9Var2);
        return firebaseMessaging;
    }
}
