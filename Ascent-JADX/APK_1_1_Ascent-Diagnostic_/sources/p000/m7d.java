package p000;

import androidx.glance.appwidget.protobuf.AbstractC0090e;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m7d extends AbstractC0090e {
    public static final int CHILDREN_FIELD_NUMBER = 7;
    private static final m7d DEFAULT_INSTANCE;
    public static final int HASACTION_FIELD_NUMBER = 9;
    public static final int HAS_IMAGE_ALPHA_FIELD_NUMBER = 12;
    public static final int HAS_IMAGE_COLOR_FILTER_FIELD_NUMBER = 11;
    public static final int HAS_IMAGE_DESCRIPTION_FIELD_NUMBER = 10;
    public static final int HEIGHT_FIELD_NUMBER = 3;
    public static final int HORIZONTAL_ALIGNMENT_FIELD_NUMBER = 4;
    public static final int IDENTITY_FIELD_NUMBER = 8;
    public static final int IMAGE_SCALE_FIELD_NUMBER = 6;
    private static volatile aqi PARSER = null;
    public static final int TYPE_FIELD_NUMBER = 1;
    public static final int VERTICAL_ALIGNMENT_FIELD_NUMBER = 5;
    public static final int WIDTH_FIELD_NUMBER = 2;
    private olc children_ = zjk.f121229f;
    private boolean hasAction_;
    private boolean hasImageAlpha_;
    private boolean hasImageColorFilter_;
    private boolean hasImageDescription_;
    private int height_;
    private int horizontalAlignment_;
    private int identity_;
    private int imageScale_;
    private int type_;
    private int verticalAlignment_;
    private int width_;

    static {
        m7d m7dVar = new m7d();
        DEFAULT_INSTANCE = m7dVar;
        AbstractC0090e.m1530k(m7d.class, m7dVar);
    }

    /* JADX INFO: renamed from: o */
    public static m7d m29575o() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: p */
    public static l7d m29576p() {
        return (l7d) DEFAULT_INSTANCE.m1531b();
    }

    /* JADX INFO: renamed from: A */
    public final void m29577A(f7d f7dVar) {
        this.width_ = f7dVar.getNumber();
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
                return AbstractC0090e.m1529i(DEFAULT_INSTANCE, "\u0000\f\u0000\u0000\u0001\f\f\u0000\u0001\u0000\u0001\f\u0002\f\u0003\f\u0004\f\u0005\f\u0006\f\u0007\u001b\b\f\t\u0007\n\u0007\u000b\u0007\f\u0007", new Object[]{"type_", "width_", "height_", "horizontalAlignment_", "verticalAlignment_", "imageScale_", "children_", m7d.class, "identity_", "hasAction_", "hasImageDescription_", "hasImageColorFilter_", "hasImageAlpha_"});
            case 3:
                return new m7d();
            case 4:
                return new l7d(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                aqi aqiVar = PARSER;
                if (aqiVar != null) {
                    return aqiVar;
                }
                synchronized (m7d.class) {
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
    public final void m29578n(ArrayList arrayList) {
        olc olcVarMutableCopyWithCapacity = this.children_;
        if (!((AbstractC0167b2) olcVarMutableCopyWithCapacity).f5340c) {
            int size = olcVarMutableCopyWithCapacity.size();
            olcVarMutableCopyWithCapacity = olcVarMutableCopyWithCapacity.mutableCopyWithCapacity(size == 0 ? 10 : size * 2);
            this.children_ = olcVarMutableCopyWithCapacity;
        }
        wfa.m38082a(arrayList, olcVarMutableCopyWithCapacity);
    }

    /* JADX INFO: renamed from: q */
    public final void m29579q(boolean z) {
        this.hasAction_ = z;
    }

    /* JADX INFO: renamed from: r */
    public final void m29580r(boolean z) {
        this.hasImageAlpha_ = z;
    }

    /* JADX INFO: renamed from: s */
    public final void m29581s() {
        this.hasImageColorFilter_ = false;
    }

    /* JADX INFO: renamed from: t */
    public final void m29582t(boolean z) {
        this.hasImageDescription_ = z;
    }

    /* JADX INFO: renamed from: u */
    public final void m29583u(f7d f7dVar) {
        this.height_ = f7dVar.getNumber();
    }

    /* JADX INFO: renamed from: v */
    public final void m29584v(g7d g7dVar) {
        if (g7dVar != g7d.UNRECOGNIZED) {
            this.horizontalAlignment_ = g7dVar.f31780c;
        } else {
            khv.m27192x("Can't get the number of an unknown enum value.");
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m29585w() {
        this.identity_ = 1;
    }

    /* JADX INFO: renamed from: x */
    public final void m29586x(e7d e7dVar) {
        if (e7dVar != e7d.UNRECOGNIZED) {
            this.imageScale_ = e7dVar.f26003c;
        } else {
            khv.m27192x("Can't get the number of an unknown enum value.");
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m29587y(n7d n7dVar) {
        if (n7dVar != n7d.UNRECOGNIZED) {
            this.type_ = n7dVar.f62747c;
        } else {
            khv.m27192x("Can't get the number of an unknown enum value.");
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m29588z(o7d o7dVar) {
        if (o7dVar != o7d.UNRECOGNIZED) {
            this.verticalAlignment_ = o7dVar.f65568c;
        } else {
            khv.m27192x("Can't get the number of an unknown enum value.");
        }
    }
}
