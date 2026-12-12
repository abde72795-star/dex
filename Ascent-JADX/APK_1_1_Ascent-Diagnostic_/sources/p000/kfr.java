package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kfr implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f47643c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f47644d;

    public /* synthetic */ kfr(byte b) {
        this.f47643c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f47643c;
        Object obj2 = this.f47644d;
        switch (b) {
            case 0:
                KProperty[] kPropertyArr = ocn.f65955a;
                ((scn) obj).mo30374a(jcn.f44583Q, (String) obj2);
                break;
            case 1:
                CharSequence charSequence = (CharSequence) obj2;
                scn scnVar = (scn) obj;
                fp0 fp0Var = charSequence instanceof fp0 ? (fp0) charSequence : null;
                if (fp0Var == null) {
                    fp0Var = new fp0(charSequence.toString());
                }
                ocn.m31369o(scnVar, fp0Var);
                break;
            default:
                ((npj) obj).m30870i((opj) obj2, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
        }
        return Unit.INSTANCE;
    }
}
