package p000;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x7b implements wk9 {

    /* JADX INFO: renamed from: a */
    public final String f97084a;

    /* JADX INFO: renamed from: b */
    public final List f97085b;

    /* JADX INFO: renamed from: c */
    public final boolean f97086c;

    public x7b(String str, List list, boolean z) {
        this.f97084a = str;
        this.f97085b = Collections.unmodifiableList(list);
        this.f97086c = z;
    }
}
