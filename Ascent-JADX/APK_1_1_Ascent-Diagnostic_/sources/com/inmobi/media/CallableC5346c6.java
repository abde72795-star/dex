package com.inmobi.media;

import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.inmobi.media.c6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CallableC5346c6 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5515i6 f17934a;

    public CallableC5346c6(C5515i6 c5515i6) {
        this.f17934a = c5515i6;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        synchronized (this.f17934a) {
            try {
                C5515i6 c5515i6 = this.f17934a;
                if (c5515i6.f18338l == null) {
                    return null;
                }
                while (c5515i6.f18337k > c5515i6.f18336j) {
                    c5515i6.m11592d((String) ((Map.Entry) c5515i6.f18335i.entrySet().iterator().next()).getKey());
                }
                C5515i6 c5515i7 = this.f17934a;
                int i = c5515i7.f18339m;
                if (i >= 2000 && i >= c5515i7.f18335i.size()) {
                    this.f17934a.m11590c();
                    this.f17934a.f18339m = 0;
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
