package p000;

import android.app.Activity;
import android.content.Context;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xr7 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98693c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ cs7 f98694d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f98695e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Context f98696f;

    public /* synthetic */ xr7(byte b) {
        this.f98693c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        orl orlVar = null;
        switch (this.f98693c) {
            case 0:
                Ref.BooleanRef booleanRef = (Ref.BooleanRef) this.f98695e;
                Activity activity = (Activity) this.f98696f;
                cs7 cs7Var = this.f98694d;
                if (!booleanRef.element) {
                    booleanRef.element = true;
                    is7.f43090e = null;
                    ExecutorService executorService = C10545qw.f76375a;
                    C10545qw.m34200b(activity.getApplicationContext(), "rewarded", "no_ad", "timeout");
                    cs7Var.invoke(orl.f69647e);
                }
                break;
            default:
                krl krlVar = (krl) this.f98695e;
                Context context = this.f98696f;
                cs7 cs7Var2 = this.f98694d;
                orl orlVar2 = krlVar.f55490a ? orl.f69645c : orl.f69646d;
                if (!krlVar.f55492c) {
                    krlVar.f55492c = true;
                    orlVar = orlVar2;
                }
                if (orlVar != null) {
                    is7.m25717h(context, cs7Var2, orlVar);
                }
                break;
        }
    }
}
