package p000;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v7d {

    /* JADX INFO: renamed from: b */
    public int f91210b;

    /* JADX INFO: renamed from: c */
    public int f91211c;

    /* JADX INFO: renamed from: d */
    public int f91212d;

    /* JADX INFO: renamed from: e */
    public int f91213e;

    /* JADX INFO: renamed from: h */
    public boolean f91216h;

    /* JADX INFO: renamed from: i */
    public boolean f91217i;

    /* JADX INFO: renamed from: a */
    public boolean f91209a = true;

    /* JADX INFO: renamed from: f */
    public int f91214f = 0;

    /* JADX INFO: renamed from: g */
    public int f91215g = 0;

    public final String toString() {
        StringBuilder sb = new StringBuilder("LayoutState{mAvailable=");
        sb.append(this.f91210b);
        sb.append(", mCurrentPosition=");
        sb.append(this.f91211c);
        sb.append(", mItemDirection=");
        sb.append(this.f91212d);
        sb.append(", mLayoutDirection=");
        sb.append(this.f91213e);
        sb.append(", mStartLine=");
        sb.append(this.f91214f);
        sb.append(", mEndLine=");
        return u3a.m36348k(sb, this.f91215g, AbstractJsonLexerKt.END_OBJ);
    }
}
