package p000;

import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f7a {

    /* JADX INFO: renamed from: d */
    public static final boolean f28801d;

    /* JADX INFO: renamed from: a */
    public UUID f28802a;

    /* JADX INFO: renamed from: b */
    public byte[] f28803b;

    /* JADX INFO: renamed from: c */
    public boolean f28804c;

    /* JADX WARN: Code duplicated, block: B:9:0x001e  */
    static {
        boolean z;
        if ("Amazon".equals(eit.f26830c)) {
            String str = eit.f26831d;
            if ("AFTM".equals(str) || "AFTB".equals(str)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        f28801d = z;
    }
}
