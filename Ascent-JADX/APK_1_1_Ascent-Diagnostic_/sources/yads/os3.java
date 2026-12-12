package yads;

import kotlin.collections.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class os3 {

    /* JADX INFO: renamed from: b */
    public static os3 f110490b;

    /* JADX INFO: renamed from: c */
    public static final Object f110491c = new Object();

    /* JADX INFO: renamed from: a */
    public final ArrayDeque f110492a = new ArrayDeque();

    /* JADX INFO: renamed from: a */
    public final void m43429a() {
        synchronized (f110491c) {
            this.f110492a.clear();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43430a(tr3 tr3Var, String str, String str2) {
        if (ur3.f114124a.m44912a()) {
            ns3 ns3Var = new ns3(System.currentTimeMillis(), tr3Var.name(), str, str2);
            synchronized (f110491c) {
                try {
                    if (this.f110492a.size() > 5000) {
                        this.f110492a.remove(0);
                    }
                    this.f110492a.add(ns3Var);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
