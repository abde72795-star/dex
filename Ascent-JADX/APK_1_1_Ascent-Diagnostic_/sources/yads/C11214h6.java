package yads;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: yads.h6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11214h6 {

    /* JADX INFO: renamed from: a */
    public final Object f105053a = new Object();

    /* JADX INFO: renamed from: b */
    public final wc4 f105054b = new wc4();

    /* JADX INFO: renamed from: c */
    public final LinkedHashMap f105055c = new LinkedHashMap();

    /* JADX INFO: renamed from: d */
    public final ArrayList f105056d = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final void m41347a() {
        synchronized (this.f105053a) {
            this.f105055c.clear();
            this.f105056d.clear();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41348a(EnumC11184g6 enumC11184g6, Object obj) {
        synchronized (this.f105053a) {
            try {
                Map linkedHashMap = (Map) this.f105055c.get(enumC11184g6);
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap();
                }
                this.f105055c.put(enumC11184g6, linkedHashMap);
                linkedHashMap.put(obj, Long.valueOf(SystemClock.elapsedRealtime()));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41349a(EnumC11184g6 enumC11184g6, xc4 xc4Var, Object obj) {
        Long l;
        synchronized (this.f105053a) {
            try {
                Map map = (Map) this.f105055c.get(enumC11184g6);
                Long lValueOf = (map == null || (l = (Long) map.get(obj)) == null) ? null : Long.valueOf(SystemClock.elapsedRealtime() - l.longValue());
                if (lValueOf != null) {
                    this.f105056d.add(new C11155f6(enumC11184g6, xc4Var.mo43998a(lValueOf.longValue())));
                }
                Map map2 = (Map) this.f105055c.get(enumC11184g6);
                if (map2 != null) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
