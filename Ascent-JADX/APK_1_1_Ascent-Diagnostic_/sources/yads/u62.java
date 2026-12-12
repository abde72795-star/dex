package yads;

import android.content.Context;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u62 implements v62 {

    /* JADX INFO: renamed from: a */
    public final Context f113720a;

    /* JADX INFO: renamed from: b */
    public final yg4 f113721b;

    public u62(Context context, yg4 yg4Var) {
        this.f113720a = context;
        this.f113721b = yg4Var;
    }

    @Override // yads.v62
    public final Parcelable getValue() {
        return zg4.m45759a(this.f113720a, this.f113721b);
    }
}
