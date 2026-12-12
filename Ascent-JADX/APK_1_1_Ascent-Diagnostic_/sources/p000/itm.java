package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class itm implements fum {

    /* JADX INFO: renamed from: k */
    public static final xkm f43162k = ykm.m46083a(new gtm(), new htm());

    /* JADX INFO: renamed from: a */
    public final ParcelableSnapshotMutableIntState f43163a;

    /* JADX INFO: renamed from: b */
    public final ParcelableSnapshotMutableIntState f43164b = new ParcelableSnapshotMutableIntState(0);

    /* JADX INFO: renamed from: c */
    public final ParcelableSnapshotMutableIntState f43165c = new ParcelableSnapshotMutableIntState(0);

    /* JADX INFO: renamed from: d */
    public final ParcelableSnapshotMutableState f43166d = zro.m46932b(Boolean.FALSE);

    /* JADX INFO: renamed from: e */
    public final vig f43167e = njc.m30689a();

    /* JADX INFO: renamed from: f */
    public final ParcelableSnapshotMutableIntState f43168f = new ParcelableSnapshotMutableIntState(Integer.MAX_VALUE);

    /* JADX INFO: renamed from: g */
    public float f43169g;

    /* JADX INFO: renamed from: h */
    public final gz6 f43170h;

    /* JADX INFO: renamed from: i */
    public final t57 f43171i;

    /* JADX INFO: renamed from: j */
    public final t57 f43172j;

    public itm(int i) {
        this.f43163a = new ParcelableSnapshotMutableIntState(i);
        etm etmVar = new etm();
        etmVar.f27790c = this;
        this.f43170h = hum.m22537a(etmVar);
        ftm ftmVar = new ftm((byte) 0);
        ftmVar.f30561d = this;
        this.f43171i = rro.m34745a(ftmVar);
        ftm ftmVar2 = new ftm((byte) 1);
        ftmVar2.f30561d = this;
        this.f43172j = rro.m34745a(ftmVar2);
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: a */
    public final Object mo773a(mkg mkgVar, Function2 function2, ContinuationImpl continuationImpl) {
        Object objMo773a = this.f43170h.mo773a(mkgVar, function2, continuationImpl);
        return objMo773a == IntrinsicsKt.m27512b() ? objMo773a : Unit.INSTANCE;
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: b */
    public final boolean mo774b() {
        return this.f43170h.mo774b();
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: c */
    public final boolean mo775c() {
        return ((Boolean) this.f43171i.getValue()).booleanValue();
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: d */
    public final float mo776d(float f) {
        return this.f43170h.mo776d(f);
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: e */
    public final boolean mo777e() {
        return ((Boolean) this.f43172j.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: f */
    public final void m25745f(int i) {
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = this.f43163a;
        this.f43168f.m1041j(i);
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            if (parcelableSnapshotMutableIntState.m1040i() > i) {
                parcelableSnapshotMutableIntState.m1041j(i);
            }
        } finally {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
        }
    }
}
