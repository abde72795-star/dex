package p000;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zf8 implements qf8 {

    /* JADX INFO: renamed from: a */
    public int f120926a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f120927b;

    public zf8(int i) {
        this.f120926a = (i & 1) != 0 ? Integer.MAX_VALUE : 50;
        this.f120927b = new ArrayList();
    }

    /* JADX INFO: renamed from: c */
    public final String m46737c() {
        return StringsKt.prependIndent(CollectionsKt___CollectionsKt.joinToString$default(this.f120927b, ",\n", null, null, 0, null, null, 62, null), "  ");
    }
}
