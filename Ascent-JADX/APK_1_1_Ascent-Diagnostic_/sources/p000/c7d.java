package p000;

import androidx.glance.appwidget.protobuf.AbstractC0090e;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c7d extends AbstractC0090e {
    public static final int APP_WIDGET_IDS_FIELD_NUMBER = 2;
    private static final c7d DEFAULT_INSTANCE;
    private static volatile aqi PARSER = null;
    public static final int RECEIVER_FIELD_NUMBER = 1;
    private int appWidgetIdsMemoizedSerializedSize = -1;
    private String receiver_ = "";
    private nlc appWidgetIds_ = khc.f47717f;

    static {
        c7d c7dVar = new c7d();
        DEFAULT_INSTANCE = c7dVar;
        AbstractC0090e.m1530k(c7d.class, c7dVar);
    }

    /* JADX INFO: renamed from: p */
    public static c7d m3666p() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: r */
    public static b7d m3667r() {
        return (b7d) DEFAULT_INSTANCE.m1531b();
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
                return AbstractC0090e.m1529i(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001Ȉ\u0002'", new Object[]{"receiver_", "appWidgetIds_"});
            case 3:
                return new c7d();
            case 4:
                return new b7d(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                aqi aqiVar = PARSER;
                if (aqiVar != null) {
                    return aqiVar;
                }
                synchronized (c7d.class) {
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
    public final void m3668n(Iterable iterable) {
        olc olcVar = this.appWidgetIds_;
        if (!((AbstractC0167b2) olcVar).f5340c) {
            int size = olcVar.size();
            int i = size == 0 ? 10 : size * 2;
            khc khcVar = (khc) olcVar;
            if (i < khcVar.f47719e) {
                khv.m27183o();
                return;
            } else {
                khc khcVar2 = new khc(Arrays.copyOf(khcVar.f47718d, i), khcVar.f47719e, true);
                this.appWidgetIds_ = khcVar2;
                olcVar = khcVar2;
            }
        }
        wfa.m38082a(iterable, olcVar);
    }

    /* JADX INFO: renamed from: o */
    public final nlc m3669o() {
        return this.appWidgetIds_;
    }

    /* JADX INFO: renamed from: q */
    public final String m3670q() {
        return this.receiver_;
    }

    /* JADX INFO: renamed from: s */
    public final void m3671s(String str) {
        str.getClass();
        this.receiver_ = str;
    }
}
