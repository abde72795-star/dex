package yads;

import android.util.LruCache;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u42 extends LruCache {
    public u42(int i) {
        super(i);
    }

    @Override // android.util.LruCache
    public final void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        a52 a52Var = (a52) obj2;
        if (a52Var != null) {
            a52Var.m39575e();
        }
    }
}
