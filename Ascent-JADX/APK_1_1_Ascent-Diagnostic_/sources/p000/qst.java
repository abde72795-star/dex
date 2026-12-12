package p000;

import android.app.Activity;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qst implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76014c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sst f76015d;

    public /* synthetic */ qst(byte b) {
        this.f76014c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object objCreateFailure;
        byte b = this.f76014c;
        sst sstVar = this.f76015d;
        switch (b) {
            case 0:
                Activity activity = sstVar.f84072a;
                try {
                    objCreateFailure = Integer.valueOf(activity.getResources().getIdentifier("hub_pane_host", FacebookMediationAdapter.KEY_ID, activity.getPackageName()));
                    break;
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    objCreateFailure = 0;
                }
                return Integer.valueOf(((Number) objCreateFailure).intValue());
            case 1:
                but butVar = sstVar.f84073b;
                if (butVar != null) {
                    butVar.invoke();
                }
                return Unit.INSTANCE;
            case 2:
                but butVar2 = sstVar.f84076e;
                if (butVar2 != null) {
                    butVar2.invoke();
                }
                return Unit.INSTANCE;
            default:
                but butVar3 = sstVar.f84074c;
                if (butVar3 != null) {
                    butVar3.invoke();
                }
                return Unit.INSTANCE;
        }
    }
}
