package p000;

import android.os.Binder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l1z {

    /* JADX INFO: renamed from: a */
    public r0z f56322a;

    /* JADX INFO: renamed from: b */
    public boolean f56323b;

    /* JADX INFO: renamed from: c */
    public Object f56324c;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m28565a() {
        synchronized (this.f56324c) {
            try {
                r0z r0zVar = this.f56322a;
                if (r0zVar == null) {
                    return;
                }
                r0zVar.m26152c();
                this.f56322a = null;
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
