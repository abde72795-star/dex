package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qxi extends ThreadLocal {
    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        return new HashMap();
    }
}
