package p000;

import androidx.glance.appwidget.protobuf.AbstractC0090e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k7d extends AbstractC0090e {
    private static final k7d DEFAULT_INSTANCE;
    public static final int LAYOUT_FIELD_NUMBER = 1;
    public static final int LAYOUT_INDEX_FIELD_NUMBER = 2;
    private static volatile aqi PARSER;
    private int bitField0_;
    private int layoutIndex_;
    private m7d layout_;

    static {
        k7d k7dVar = new k7d();
        DEFAULT_INSTANCE = k7dVar;
        AbstractC0090e.m1530k(k7d.class, k7dVar);
    }

    /* JADX INFO: renamed from: p */
    public static j7d m26971p() {
        return (j7d) DEFAULT_INSTANCE.m1531b();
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
                return AbstractC0090e.m1529i(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u0004", new Object[]{"bitField0_", "layout_", "layoutIndex_"});
            case 3:
                return new k7d();
            case 4:
                return new j7d(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                aqi aqiVar = PARSER;
                if (aqiVar != null) {
                    return aqiVar;
                }
                synchronized (k7d.class) {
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
    public final m7d m26972n() {
        m7d m7dVar = this.layout_;
        return m7dVar == null ? m7d.m29575o() : m7dVar;
    }

    /* JADX INFO: renamed from: o */
    public final int m26973o() {
        return this.layoutIndex_;
    }

    /* JADX INFO: renamed from: q */
    public final void m26974q(m7d m7dVar) {
        m7dVar.getClass();
        this.layout_ = m7dVar;
        this.bitField0_ |= 1;
    }

    /* JADX INFO: renamed from: r */
    public final void m26975r(int i) {
        this.layoutIndex_ = i;
    }
}
