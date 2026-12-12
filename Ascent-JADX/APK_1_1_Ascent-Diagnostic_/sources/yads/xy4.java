package yads;

import android.content.Context;
import kotlin.collections.CollectionsKt___CollectionsKt;
import p000.kmw;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xy4 {

    /* JADX INFO: renamed from: a */
    public final Context f116173a;

    /* JADX INFO: renamed from: b */
    public final s25 f116174b;

    /* JADX INFO: renamed from: c */
    public final b12 f116175c;

    public xy4(Context context, s25 s25Var, b12 b12Var) {
        this.f116173a = context;
        this.f116174b = s25Var;
        this.f116175c = b12Var;
    }

    /* JADX INFO: renamed from: a */
    public static final CharSequence m45521a(hm4 hm4Var) {
        return u3a.m36347j(hm4Var.getKey(), "=", hm4Var.getValue());
    }

    /* JADX INFO: renamed from: a */
    public static String m45522a(i12 i12Var) {
        return CollectionsKt___CollectionsKt.joinToString$default(i12Var.f105679c, "&", null, null, 0, null, new kmw(), 30, null);
    }
}
