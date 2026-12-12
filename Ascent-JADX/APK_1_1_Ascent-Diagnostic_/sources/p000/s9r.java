package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s9r implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f82561c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f82562d;

    public /* synthetic */ s9r(byte b) {
        this.f82561c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        byte b = this.f82561c;
        tor torVar = null;
        Object obj2 = this.f82562d;
        switch (b) {
            case 0:
                v9r v9rVar = (v9r) obj2;
                List list = (List) obj;
                tor torVar2 = v9rVar.m37225L0().f2177p;
                if (torVar2 != null) {
                    sor sorVar = torVar2.f86845a;
                    fp0 fp0Var = sorVar.f83526a;
                    irr irrVar = v9rVar.f91364d;
                    bu4 bu4Var = v9rVar.f91375o;
                    tor torVar3 = new tor(new sor(fp0Var, irr.m25692e(irrVar, bu4Var != null ? bu4Var.mo3280a() : mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u), 0L, null, null, 0L, 0, 0L, 16777214), sorVar.f83528c, sorVar.f83529d, sorVar.f83530e, sorVar.f83531f, sorVar.f83532g, sorVar.f83533h, sorVar.f83534i, sorVar.f83535j, sorVar.f83536k), torVar2.f86846b, torVar2.f86847c);
                    list.add(torVar3);
                    torVar = torVar3;
                }
                return Boolean.valueOf(torVar != null);
            case 1:
                v9r v9rVar2 = (v9r) obj2;
                fp0 fp0Var2 = (fp0) obj;
                u9r u9rVar = v9rVar2.f91381u;
                if (u9rVar == null) {
                    fp0 fp0Var3 = v9rVar2.f91363c;
                    u9r u9rVar2 = new u9r();
                    u9rVar2.f88641a = fp0Var3;
                    u9rVar2.f88642b = fp0Var2;
                    u9rVar2.f88643c = false;
                    u9rVar2.f88644d = null;
                    afg afgVar = new afg(fp0Var2, v9rVar2.f91364d, v9rVar2.f91365e, v9rVar2.f91366f, v9rVar2.f91368h, v9rVar2.f91369i, v9rVar2.f91370j, v9rVar2.f91371k, CollectionsKt.m27447t(), v9rVar2.f91376p);
                    afgVar.m704d(v9rVar2.m37225L0().f2173l);
                    u9rVar2.f88644d = afgVar;
                    v9rVar2.f91381u = u9rVar2;
                } else if (!Intrinsics.areEqual(fp0Var2, u9rVar.f88642b)) {
                    u9rVar.f88642b = fp0Var2;
                    afg afgVar2 = u9rVar.f88644d;
                    if (afgVar2 != null) {
                        afgVar2.m708h(fp0Var2, v9rVar2.f91364d, v9rVar2.f91365e, v9rVar2.f91366f, v9rVar2.f91368h, v9rVar2.f91369i, v9rVar2.f91370j, v9rVar2.f91371k, CollectionsKt.m27447t(), v9rVar2.f91376p);
                    }
                }
                t27.m35717g(v9rVar2).m36406H();
                t27.m35717g(v9rVar2).m36405G();
                yy7.m46370a(v9rVar2);
                return Boolean.TRUE;
            case 2:
                v9r v9rVar3 = (v9r) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                u9r u9rVar3 = v9rVar3.f91381u;
                if (u9rVar3 == null) {
                    z = false;
                } else {
                    Function1 function1 = v9rVar3.f91377q;
                    if (function1 != null) {
                        function1.invoke(u9rVar3);
                    }
                    u9r u9rVar4 = v9rVar3.f91381u;
                    if (u9rVar4 != null) {
                        u9rVar4.f88643c = zBooleanValue;
                    }
                    t27.m35717g(v9rVar3).m36406H();
                    t27.m35717g(v9rVar3).m36405G();
                    yy7.m46370a(v9rVar3);
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                ((npj) obj).m30870i((opj) obj2, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                return Unit.INSTANCE;
        }
    }
}
