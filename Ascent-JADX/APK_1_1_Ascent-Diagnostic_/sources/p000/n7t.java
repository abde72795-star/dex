package p000;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.ClosedRange;
import kotlin.ranges.RangesKt___RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n7t implements soi, tc5, sc5 {

    /* JADX INFO: renamed from: a */
    public long f62760a;

    /* JADX INFO: renamed from: b */
    public byte f62761b;

    /* JADX INFO: renamed from: c */
    public int f62762c;

    /* JADX INFO: renamed from: d */
    public o7t f62763d;

    /* JADX INFO: renamed from: e */
    public qoi f62764e;

    /* JADX INFO: renamed from: f */
    public nsl f62765f;

    public n7t(int i) {
        this(38, i, (o7t) null, 10);
    }

    public n7t(int i, int i2, o7t o7tVar, int i3) {
        this(i, esr.m19704e(0), i2, (i3 & 8) != 0 ? ysl.f118940a : o7tVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public n7t(int i, long j, int i2, o7t o7tVar) {
        this.f62760a = j;
        this.f62761b = i;
        this.f62762c = i2;
        this.f62763d = o7tVar;
        this.f62764e = m30487h();
        this.f62765f = m30482i(this);
    }

    public n7t(xsl xslVar, int i) {
        this(xslVar.f98812f, i, xslVar.f98813g, 2);
    }

    /* JADX INFO: renamed from: i */
    public static nsl m30482i(n7t n7tVar) {
        long jM19653a = eqr.m19653a(0, 0);
        String str = (String) CollectionsKt.getOrNull(n7tVar.f62763d.f65582a, RangesKt___RangesKt.coerceIn(n7tVar.f62762c - 1, (ClosedRange<Integer>) CollectionsKt.getIndices(n7tVar.f62763d.f65582a)));
        if (str == null) {
            str = "•";
        }
        String strConcat = str.concat(" ");
        return new nsl(new esl(null, n7tVar, 7), null, strConcat, pxh.m33554g(dqr.m18568i(jM19653a), dqr.m18568i(jM19653a), strConcat), null, null, Sdk.SDKError.Reason.AD_IS_LOADING_VALUE);
    }

    @Override // p000.tc5
    /* JADX INFO: renamed from: a */
    public final void mo30483a(long j) {
        this.f62760a = j;
        this.f62764e = m30487h();
    }

    @Override // p000.soi
    /* JADX INFO: renamed from: b */
    public final nsl mo30269b() {
        return this.f62765f;
    }

    @Override // p000.tc5
    /* JADX INFO: renamed from: c */
    public final long mo30484c() {
        return this.f62760a;
    }

    @Override // p000.sc5
    /* JADX INFO: renamed from: d */
    public final void mo30485d(int i) {
        this.f62762c = i;
        this.f62764e = m30487h();
        this.f62765f = m30482i(this);
    }

    @Override // p000.soi
    /* JADX INFO: renamed from: e */
    public final soi mo30270e() {
        return new n7t(this.f62761b, this.f62760a, this.f62762c, this.f62763d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n7t)) {
            return false;
        }
        n7t n7tVar = (n7t) obj;
        return this.f62761b == n7tVar.f62761b && dsr.m18628b(this.f62760a, n7tVar.f62760a) && this.f62762c == n7tVar.f62762c && Intrinsics.areEqual(this.f62763d, n7tVar.f62763d);
    }

    @Override // p000.sc5
    /* JADX INFO: renamed from: f */
    public final int mo30486f() {
        return this.f62762c;
    }

    @Override // p000.soi
    /* JADX INFO: renamed from: g */
    public final qoi mo30271g(xsl xslVar) {
        o7t o7tVar = xslVar.f98813g;
        byte b = xslVar.f98812f;
        if (b != this.f62761b) {
            this.f62761b = b;
            this.f62764e = m30487h();
        }
        if (!Intrinsics.areEqual(o7tVar, this.f62763d)) {
            this.f62763d = o7tVar;
            this.f62765f = m30482i(this);
        }
        return this.f62764e;
    }

    /* JADX INFO: renamed from: h */
    public final qoi m30487h() {
        return new qoi(0, 0, 0L, new fnr(esr.m19704e(this.f62761b * this.f62762c), esr.m19705f(4294967296L, dsr.m18630d(this.f62760a) + (this.f62761b * this.f62762c))), (hrj) null, (dud) null, 0, 0, 503);
    }

    public final int hashCode() {
        int i = this.f62761b * 31;
        long j = this.f62760a;
        fsr[] fsrVarArr = dsr.f24804b;
        return this.f62763d.f65582a.hashCode() + ((pxh.m33551d(i, 31, j) + this.f62762c) * 31);
    }
}
