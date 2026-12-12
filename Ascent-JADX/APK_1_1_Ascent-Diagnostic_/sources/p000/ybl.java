package p000;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ybl {

    /* JADX INFO: renamed from: a */
    public int f117708a;

    /* JADX INFO: renamed from: b */
    public int f117709b;

    /* JADX INFO: renamed from: c */
    public int f117710c;

    /* JADX INFO: renamed from: d */
    public byte f117711d;

    /* JADX INFO: renamed from: e */
    public int f117712e;

    /* JADX INFO: renamed from: f */
    public boolean f117713f;

    /* JADX INFO: renamed from: g */
    public boolean f117714g;

    /* JADX INFO: renamed from: h */
    public boolean f117715h;

    /* JADX INFO: renamed from: i */
    public boolean f117716i;

    /* JADX INFO: renamed from: j */
    public boolean f117717j;

    /* JADX INFO: renamed from: k */
    public boolean f117718k;

    /* JADX INFO: renamed from: l */
    public int f117719l;

    /* JADX INFO: renamed from: m */
    public long f117720m;

    /* JADX INFO: renamed from: n */
    public int f117721n;

    /* JADX INFO: renamed from: a */
    public final void m45845a(int i) {
        if ((this.f117711d & i) != 0) {
            return;
        }
        vtc.m37596l("Layout state should be one of ", Integer.toBinaryString(i), " but it is ", Integer.toBinaryString(this.f117711d));
    }

    /* JADX INFO: renamed from: b */
    public final int m45846b() {
        return this.f117714g ? this.f117709b - this.f117710c : this.f117712e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State{mTargetPosition=");
        sb.append(this.f117708a);
        sb.append(", mData=null, mItemCount=");
        sb.append(this.f117712e);
        sb.append(", mIsMeasuring=");
        sb.append(this.f117716i);
        sb.append(", mPreviousLayoutItemCount=");
        sb.append(this.f117709b);
        sb.append(", mDeletedInvisibleItemCountSincePreviousLayout=");
        sb.append(this.f117710c);
        sb.append(", mStructureChanged=");
        sb.append(this.f117713f);
        sb.append(", mInPreLayout=");
        sb.append(this.f117714g);
        sb.append(", mRunSimpleAnimations=");
        sb.append(this.f117717j);
        sb.append(", mRunPredictiveAnimations=");
        return pxh.m33572y(sb, this.f117718k, AbstractJsonLexerKt.END_OBJ);
    }
}
