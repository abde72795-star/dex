package p000;

import androidx.glance.appwidget.protobuf.AbstractC0090e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a7d extends AbstractC0090e {
    public static final int ACTION_PARAMETERS_FIELD_NUMBER = 3;
    public static final int APP_WIDGET_ID_FIELD_NUMBER = 2;
    public static final int CLASS_NAME_FIELD_NUMBER = 1;
    private static final a7d DEFAULT_INSTANCE;
    private static volatile aqi PARSER;
    private int appWidgetId_;
    private String className_ = "";
    private al3 actionParameters_ = al3.f2649d;

    static {
        a7d a7dVar = new a7d();
        DEFAULT_INSTANCE = a7dVar;
        AbstractC0090e.m1530k(a7d.class, a7dVar);
    }

    /* JADX INFO: renamed from: p */
    public static a7d m327p() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: q */
    public static z6d m328q() {
        return (z6d) DEFAULT_INSTANCE.m1531b();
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
                return AbstractC0090e.m1529i(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\u0004\u0003\n", new Object[]{"className_", "appWidgetId_", "actionParameters_"});
            case 3:
                return new a7d();
            case 4:
                return new z6d(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                aqi aqiVar = PARSER;
                if (aqiVar != null) {
                    return aqiVar;
                }
                synchronized (a7d.class) {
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
    public final al3 m330n() {
        return this.actionParameters_;
    }

    /* JADX INFO: renamed from: o */
    public final String m331o() {
        return this.className_;
    }

    /* JADX INFO: renamed from: r */
    public final void m332r(wk3 wk3Var) {
        this.actionParameters_ = wk3Var;
    }

    /* JADX INFO: renamed from: s */
    public final void m333s(int i) {
        this.appWidgetId_ = i;
    }

    /* JADX INFO: renamed from: t */
    public final void m334t(String str) {
        str.getClass();
        this.className_ = str;
    }
}
