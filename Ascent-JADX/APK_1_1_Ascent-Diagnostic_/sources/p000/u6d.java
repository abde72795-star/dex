package p000;

import androidx.glance.appwidget.protobuf.AbstractC0090e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u6d extends AbstractC0090e {
    public static final int ACTIONKEY_FIELD_NUMBER = 3;
    public static final int APP_WIDGET_ID_FIELD_NUMBER = 2;
    private static final u6d DEFAULT_INSTANCE;
    private static volatile aqi PARSER = null;
    public static final int RECEIVER_FIELD_NUMBER = 1;
    private int appWidgetId_;
    private String receiver_ = "";
    private String actionKey_ = "";

    static {
        u6d u6dVar = new u6d();
        DEFAULT_INSTANCE = u6dVar;
        AbstractC0090e.m1530k(u6d.class, u6dVar);
    }

    /* JADX INFO: renamed from: p */
    public static u6d m36463p() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: r */
    public static t6d m36464r() {
        return (t6d) DEFAULT_INSTANCE.m1531b();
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
                return AbstractC0090e.m1529i(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\u0004\u0003Ȉ", new Object[]{"receiver_", "appWidgetId_", "actionKey_"});
            case 3:
                return new u6d();
            case 4:
                return new t6d(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                aqi aqiVar = PARSER;
                if (aqiVar != null) {
                    return aqiVar;
                }
                synchronized (u6d.class) {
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
    public final String m36465n() {
        return this.actionKey_;
    }

    /* JADX INFO: renamed from: o */
    public final int m36466o() {
        return this.appWidgetId_;
    }

    /* JADX INFO: renamed from: q */
    public final String m36467q() {
        return this.receiver_;
    }

    /* JADX INFO: renamed from: s */
    public final void m36468s(String str) {
        str.getClass();
        this.actionKey_ = str;
    }

    /* JADX INFO: renamed from: t */
    public final void m36469t(int i) {
        this.appWidgetId_ = i;
    }

    /* JADX INFO: renamed from: u */
    public final void m36470u(String str) {
        str.getClass();
        this.receiver_ = str;
    }
}
