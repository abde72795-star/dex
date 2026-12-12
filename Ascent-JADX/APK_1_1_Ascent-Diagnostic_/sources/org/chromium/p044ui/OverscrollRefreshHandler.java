package org.chromium.p044ui;

import java.util.HashMap;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public interface OverscrollRefreshHandler {

    /* JADX INFO: renamed from: h9 */
    public static final HashMap f68924h9 = new HashMap();

    static OverscrollRefreshHandler getRef(long j) {
        return (OverscrollRefreshHandler) f68924h9.get(Long.valueOf(j));
    }

    static void removeRef(long j) {
        if (((OverscrollRefreshHandler) f68924h9.remove(Long.valueOf(j))) != null) {
            return;
        }
        yhl.m45983a();
    }

    static void setRef(long j, OverscrollRefreshHandler overscrollRefreshHandler) {
        if (((OverscrollRefreshHandler) f68924h9.put(Long.valueOf(j), overscrollRefreshHandler)) == null) {
            return;
        }
        yhl.m45983a();
    }

    void pull(float f, float f2);

    void release(int i);

    void reset();

    boolean start(int i, int i2);
}
