package p000;

import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xj10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CopyOnWriteArraySet f97951c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f97952d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ jg10 f97953e;

    @Override // java.lang.Runnable
    public final void run() {
        for (pi10 pi10Var : this.f97951c) {
            jg10 jg10Var = this.f97953e;
            int i = this.f97952d;
            if (!pi10Var.f72190d) {
                if (i != -1) {
                    pi10Var.f72188b.m35317a(i);
                }
                pi10Var.f72189c = true;
                jg10Var.mo54a(pi10Var.f72187a);
            }
        }
    }
}
