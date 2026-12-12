package p000;

import androidx.glance.appwidget.protobuf.AbstractC0090e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y6d extends AbstractC0090e {
    public static final int APP_WIDGET_ID_FIELD_NUMBER = 2;
    public static final int BUNDLE_FIELD_NUMBER = 3;
    private static final y6d DEFAULT_INSTANCE;
    private static volatile aqi PARSER = null;
    public static final int RECEIVER_FIELD_NUMBER = 1;
    private int appWidgetId_;
    private String receiver_ = "";
    private al3 bundle_ = al3.f2649d;

    static {
        y6d y6dVar = new y6d();
        DEFAULT_INSTANCE = y6dVar;
        AbstractC0090e.m1530k(y6d.class, y6dVar);
    }

    /* JADX INFO: renamed from: p */
    public static y6d m39447p() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: r */
    public static x6d m39448r() {
        return (x6d) DEFAULT_INSTANCE.m1531b();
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
                return AbstractC0090e.m1529i(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\u0004\u0003\n", new Object[]{"receiver_", "appWidgetId_", "bundle_"});
            case 3:
                return new y6d();
            case 4:
                return new x6d(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                aqi aqiVar = PARSER;
                if (aqiVar != null) {
                    return aqiVar;
                }
                synchronized (y6d.class) {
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

    /* JADX INFO: renamed from: n */
    public final int m39449n() {
        return this.appWidgetId_;
    }

    /* JADX INFO: renamed from: o */
    public final al3 m39450o() {
        return this.bundle_;
    }

    /* JADX INFO: renamed from: q */
    public final String m39451q() {
        return this.receiver_;
    }

    /* JADX INFO: renamed from: s */
    public final void m39452s(int i) {
        this.appWidgetId_ = i;
    }

    /* JADX INFO: renamed from: t */
    public final void m39453t(wk3 wk3Var) {
        this.bundle_ = wk3Var;
    }

    /* JADX INFO: renamed from: u */
    public final void m39454u(String str) {
        str.getClass();
        this.receiver_ = str;
    }
}
