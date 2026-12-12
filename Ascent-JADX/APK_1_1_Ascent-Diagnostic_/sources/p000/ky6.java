package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ky6 extends vki {

    /* JADX INFO: renamed from: I */
    public static final xkm f56056I = w1e.m37771a(new hy6(), new iy6());

    /* JADX INFO: renamed from: H */
    public final ParcelableSnapshotMutableState f56057H;

    public ky6(int i, float f, Function0 function0) {
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            oac.m31307a("currentPageOffsetFraction " + f + " is not within the range -0.5 to 0.5");
            throw null;
        }
        this.f92076c = zro.m46932b(zqh.m46890a(0L));
        eki ekiVar = new eki();
        ekiVar.f26995a = this;
        ekiVar.f26996b = new ParcelableSnapshotMutableIntState(i);
        ekiVar.f26997c = new ParcelableSnapshotMutableFloatState(f);
        ekiVar.f27000f = new tdd(i, 30, 100);
        this.f92078e = ekiVar;
        this.f92079f = i;
        this.f92081h = LongCompanionObject.MAX_VALUE;
        byte b = 0;
        mki mkiVar = new mki(b);
        mkiVar.f60703d = this;
        this.f92085l = hum.m22537a(mkiVar);
        byte b2 = 1;
        this.f92086m = true;
        this.f92087n = new ParcelableSnapshotMutableState(ali.f2694b, oyg.f70413a);
        this.f92088o = ali.f2693a;
        this.f92090q = njc.m30689a();
        this.f92091r = new ParcelableSnapshotMutableIntState(-1);
        this.f92092s = new ParcelableSnapshotMutableIntState(i);
        nki nkiVar = new nki(b);
        nkiVar.f63557d = this;
        rso rsoVar = rro.f78906a;
        gip gipVar = gip.f32538a;
        new t57(nkiVar, gipVar);
        nki nkiVar2 = new nki(b2);
        nkiVar2.f63557d = this;
        this.f92093t = new t57(nkiVar2, gipVar);
        mki mkiVar2 = new mki(b2);
        mkiVar2.f60703d = this;
        med medVar = new med(mkiVar2);
        this.f92094u = medVar;
        qki qkiVar = new qki();
        qkiVar.f75263a = this;
        nki nkiVar3 = new nki((byte) 2);
        nkiVar3.f63557d = this;
        bji bjiVar = new bji();
        bjiVar.f6591a = fm3.m20620a(qkiVar, 4);
        bjiVar.f6592b = medVar;
        dji djiVar = new dji();
        djiVar.f24080a = nkiVar3;
        bjiVar.f6593c = djiVar;
        this.f92095v = bjiVar;
        this.f92096w = new sbd();
        this.f92097x = new s22();
        this.f92098y = zro.m46932b(null);
        rki rkiVar = new rki();
        rkiVar.f78192c = this;
        this.f92099z = rkiVar;
        sh5.m35306b(0, 0, 0, 0, 15);
        this.f92067A = new ied();
        this.f92068B = kih.m27241a();
        this.f92069C = kih.m27241a();
        Boolean bool = Boolean.FALSE;
        this.f92070D = zro.m46932b(bool);
        this.f92071E = zro.m46932b(bool);
        this.f92072F = zro.m46932b(bool);
        this.f92073G = zro.m46932b(bool);
        this.f56057H = zro.m46932b(function0);
    }

    @Override // p000.vki
    /* JADX INFO: renamed from: l */
    public final int mo28506l() {
        return ((Number) ((Function0) this.f56057H.getValue()).invoke()).intValue();
    }
}
