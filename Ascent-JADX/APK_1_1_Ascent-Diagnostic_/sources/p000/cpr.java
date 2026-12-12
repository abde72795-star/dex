package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cpr implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f21853c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f21854d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f21855e;

    public /* synthetic */ cpr(byte b) {
        this.f21853c = b;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0029  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        lpr lprVarMo2121b;
        lpr lprVarMo2121b2;
        lpr lprVarMo2121b3;
        tor torVar;
        o80 o80VarM36083h;
        two twoVarM36232d = null;
        jpr jprVar = null;
        twoVarM36232d = null;
        switch (this.f21853c) {
            case 0:
                dp0 dp0Var = (dp0) this.f21854d;
                ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = ((vvd) this.f21855e).f93080b;
                y9r y9rVar = (y9r) obj;
                bvd bvdVar = (bvd) dp0Var.f24526a;
                lpr lprVarMo2121b4 = bvdVar.mo2121b();
                two twoVar = lprVarMo2121b4 != null ? lprVarMo2121b4.f58421a : null;
                two twoVarM36232d2 = ((1 & parcelableSnapshotMutableIntState.m1040i()) == 0 || (lprVarMo2121b3 = bvdVar.mo2121b()) == null) ? null : lprVarMo2121b3.f58422b;
                if (twoVar != null) {
                    twoVarM36232d2 = twoVar.m36232d(twoVarM36232d2);
                }
                two twoVarM36232d3 = ((parcelableSnapshotMutableIntState.m1040i() & 2) == 0 || (lprVarMo2121b2 = bvdVar.mo2121b()) == null) ? null : lprVarMo2121b2.f58423c;
                if (twoVarM36232d2 != null) {
                    twoVarM36232d3 = twoVarM36232d2.m36232d(twoVarM36232d3);
                }
                if ((parcelableSnapshotMutableIntState.m1040i() & 4) != 0 && (lprVarMo2121b = bvdVar.mo2121b()) != null) {
                    twoVarM36232d = lprVarMo2121b.f58424d;
                }
                if (twoVarM36232d3 != null) {
                    twoVarM36232d = twoVarM36232d3.m36232d(twoVarM36232d);
                }
                Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                fp0 fp0Var = y9rVar.f100299a;
                x9r x9rVar = new x9r();
                x9rVar.f97242c = booleanRef;
                x9rVar.f97243d = dp0Var;
                x9rVar.f97244e = twoVarM36232d;
                y9rVar.f100300b = fp0Var.m20653b(x9rVar);
                return Unit.INSTANCE;
            case 1:
                kpr kprVar = (kpr) this.f21854d;
                Function1 function1 = (Function1) this.f21855e;
                kprVar.f55397c.add(function1);
                ipr iprVar = new ipr();
                iprVar.f42871a = kprVar;
                iprVar.f42872b = function1;
                return iprVar;
            default:
                kpr kprVar2 = (kpr) this.f21855e;
                dp0 dp0Var2 = (dp0) this.f21854d;
                kta ktaVar = (kta) obj;
                fp0 fp0Var2 = kprVar2.f55396b;
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = kprVar2.f55395a;
                tor torVar2 = (tor) parcelableSnapshotMutableState.getValue();
                if (Intrinsics.areEqual(fp0Var2, torVar2 != null ? torVar2.f86845a.f83526a : null) && (torVar = (tor) parcelableSnapshotMutableState.getValue()) != null) {
                    ueg uegVar = torVar.f86846b;
                    dp0 dp0VarM28350c = kpr.m28350c(dp0Var2, torVar);
                    if (dp0VarM28350c == null) {
                        o80VarM36083h = null;
                    } else {
                        int i = dp0VarM28350c.f24528c;
                        int i2 = dp0VarM28350c.f24527b;
                        o80VarM36083h = torVar.m36083h(i2, i);
                        ial ialVarM36077b = torVar.m36077b(i2);
                        int i3 = i - 1;
                        o80VarM36083h.m31261i(((((long) Float.floatToRawIntBits(uegVar.m36585d(i2) == uegVar.m36585d(i3) ? Math.min(torVar.m36077b(i3).f37647a, ialVarM36077b.f37647a) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) << 32) | (((long) Float.floatToRawIntBits(ialVarM36077b.f37648b)) & 4294967295L)) ^ (-9223372034707292160L));
                    }
                } else {
                    o80VarM36083h = null;
                }
                if (o80VarM36083h != null) {
                    jprVar = new jpr();
                    jprVar.f45680a = o80VarM36083h;
                }
                if (jprVar != null) {
                    frl frlVar = (frl) ktaVar;
                    frlVar.m20751r(jprVar);
                    frlVar.m20745f(true);
                }
                return Unit.INSTANCE;
        }
    }
}
