package p000;

import androidx.glance.appwidget.protobuf.AbstractC0090e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w6d extends AbstractC0090e {
    private static final w6d DEFAULT_INSTANCE;
    private static volatile aqi PARSER;

    static {
        w6d w6dVar = new w6d();
        DEFAULT_INSTANCE = w6dVar;
        AbstractC0090e.m1530k(w6d.class, w6dVar);
    }

    /* JADX INFO: renamed from: n */
    public static v6d m37839n() {
        return (v6d) DEFAULT_INSTANCE.m1531b();
    }

    @Override // androidx.glance.appwidget.protobuf.AbstractC0090e
    /* JADX INFO: renamed from: c */
    public final Object mo329c(int i) {
        aqi yfaVar;
        switch (lto.m29217b(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC0090e.m1529i(DEFAULT_INSTANCE, "\u0000\u0000", null);
            case 3:
                return new w6d();
            case 4:
                return new v6d(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                aqi aqiVar = PARSER;
                if (aqiVar != null) {
                    return aqiVar;
                }
                synchronized (w6d.class) {
                    try {
                        yfaVar = PARSER;
                        if (yfaVar == null) {
                            yfaVar = new yfa();
                            PARSER = yfaVar;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return yfaVar;
            default:
                khv.m27193y();
                return null;
        }
    }
}
