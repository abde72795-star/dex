package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xhr implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eir f97866c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f97867d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ uig f97868e;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        eir eirVar = this.f97866c;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = eirVar.f26827f;
        boolean z = this.f97867d;
        uig uigVar = this.f97868e;
        ((Integer) obj3).getClass();
        wea weaVar = (wea) ((y85) obj2);
        weaVar.m38031e0(-2137546592);
        boolean z2 = ((k2i) parcelableSnapshotMutableState.getValue()) == k2i.f46789c || !(weaVar.m38042k(ra5.f77505k) == y3d.f99796d);
        boolean zM38034g = weaVar.m38034g(eirVar);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        Object obj4 = objM38014P;
        if (zM38034g || objM38014P == w85Var) {
            yhr yhrVar = new yhr();
            yhrVar.f118109c = eirVar;
            weaVar.m38053p0(yhrVar);
            obj4 = yhrVar;
        }
        ckg ckgVarM46933c = zro.m46933c((Function1) obj4, weaVar);
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == w85Var) {
            gum gumVar = new gum();
            gumVar.f33627c = ckgVarM46933c;
            objM38014P2 = hum.m22537a(gumVar);
            weaVar.m38053p0(objM38014P2);
        }
        fum fumVar = (fum) objM38014P2;
        boolean zM38034g2 = weaVar.m38034g(fumVar) | weaVar.m38034g(eirVar);
        Object objM38014P3 = weaVar.m38014P();
        Object obj5 = objM38014P3;
        if (zM38034g2 || objM38014P3 == w85Var) {
            air airVar = new air();
            airVar.f2410a = fumVar;
            zhr zhrVar = new zhr((byte) 0);
            zhrVar.f121102d = eirVar;
            airVar.f2411b = rro.m34745a(zhrVar);
            zhr zhrVar2 = new zhr((byte) 1);
            zhrVar2.f121102d = eirVar;
            airVar.f2412c = rro.m34745a(zhrVar2);
            weaVar.m38053p0(airVar);
            obj5 = airVar;
        }
        q4g q4gVarM36912a = utm.m36912a(n4g.f62469c, (air) obj5, (k2i) parcelableSnapshotMutableState.getValue(), z && eirVar.f26823b.m1038i() != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, z2, uigVar);
        weaVar.m38058s(false);
        return q4gVarM36912a;
    }
}
