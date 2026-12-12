package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class drr implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24740c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f24741d;

    public /* synthetic */ drr(byte b) {
        this.f24740c = b;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00f9  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        m47 m47Var;
        tor torVar;
        byte b = this.f24740c;
        tor torVar2 = null;
        boolean z = true;
        Object obj2 = this.f24741d;
        switch (b) {
            case 0:
                grr grrVar = (grr) obj2;
                List list = (List) obj;
                ooi ooiVarM21598K0 = grrVar.m21598K0();
                irr irrVar = grrVar.f33342d;
                bu4 bu4Var = grrVar.f33349k;
                irr irrVarM25692e = irr.m25692e(irrVar, bu4Var != null ? bu4Var.mo3280a() : mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u), 0L, null, null, 0L, 0, 0L, 16777214);
                y3d y3dVar = ooiVarM21598K0.f68135p;
                if (y3dVar == null || (m47Var = ooiVarM21598K0.f68129j) == null) {
                    torVar = null;
                } else {
                    fp0 fp0Var = new fp0(ooiVarM21598K0.f68120a);
                    if (ooiVarM21598K0.f68130k == null || ooiVarM21598K0.f68134o == null) {
                        torVar = null;
                    } else {
                        long j = ooiVarM21598K0.f68136q & (-8589934589L);
                        torVar = new tor(new sor(fp0Var, irrVarM25692e, CollectionsKt.m27447t(), ooiVarM21598K0.f68126g, ooiVarM21598K0.f68125f, ooiVarM21598K0.f68124e, m47Var, y3dVar, ooiVarM21598K0.f68122c, ooiVarM21598K0.f68123d, j), new ueg(new weg(fp0Var, irrVarM25692e, CollectionsKt.m27447t(), m47Var, ooiVarM21598K0.f68122c, ooiVarM21598K0.f68125f, ooiVarM21598K0.f68123d), j, ooiVarM21598K0.f68126g, ooiVarM21598K0.f68124e), ooiVarM21598K0.f68132m);
                    }
                }
                if (torVar != null) {
                    list.add(torVar);
                    torVar2 = torVar;
                }
                return Boolean.valueOf(torVar2 != null);
            case 1:
                grr grrVar2 = (grr) obj2;
                String str = ((fp0) obj).f30092d;
                frr frrVar = grrVar2.f33353o;
                if (frrVar == null) {
                    String str2 = grrVar2.f33341c;
                    frr frrVar2 = new frr();
                    frrVar2.f30391a = str2;
                    frrVar2.f30392b = str;
                    frrVar2.f30393c = false;
                    frrVar2.f30394d = null;
                    ooi ooiVar = new ooi(str, grrVar2.f33342d, grrVar2.f33343e, grrVar2.f33344f, grrVar2.f33345g, grrVar2.f33346h, grrVar2.f33347i, grrVar2.f33348j);
                    ooiVar.m31668d(grrVar2.m21598K0().f68129j);
                    frrVar2.f30394d = ooiVar;
                    grrVar2.f33353o = frrVar2;
                } else if (!Intrinsics.areEqual(str, frrVar.f30392b)) {
                    frrVar.f30392b = str;
                    ooi ooiVar2 = frrVar.f30394d;
                    if (ooiVar2 != null) {
                        irr irrVar2 = grrVar2.f33342d;
                        wz9 wz9Var = grrVar2.f33343e;
                        z8e z8eVar = grrVar2.f33344f;
                        int i = grrVar2.f33345g;
                        boolean z2 = grrVar2.f33346h;
                        int i2 = grrVar2.f33347i;
                        int i3 = grrVar2.f33348j;
                        ooiVar2.f68120a = str;
                        ooiVar2.f68121b = irrVar2;
                        ooiVar2.f68122c = wz9Var;
                        ooiVar2.f68123d = z8eVar;
                        ooiVar2.f68124e = i;
                        ooiVar2.f68125f = z2;
                        ooiVar2.f68126g = i2;
                        ooiVar2.f68127h = i3;
                        ooiVar2.f68139t = (ooiVar2.f68139t << 2) | 2;
                        ooiVar2.m31667c();
                    }
                }
                t27.m35717g(grrVar2).m36406H();
                t27.m35717g(grrVar2).m36405G();
                yy7.m46370a(grrVar2);
                return Boolean.TRUE;
            case 2:
                grr grrVar3 = (grr) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                frr frrVar3 = grrVar3.f33353o;
                if (frrVar3 == null) {
                    z = false;
                } else {
                    frrVar3.f30393c = zBooleanValue;
                    t27.m35717g(grrVar3).m36406H();
                    t27.m35717g(grrVar3).m36405G();
                    yy7.m46370a(grrVar3);
                }
                return Boolean.valueOf(z);
            default:
                ((npj) obj).m30870i((opj) obj2, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                return Unit.INSTANCE;
        }
    }
}
