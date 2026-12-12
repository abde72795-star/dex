package p000;

import androidx.glance.appwidget.protobuf.AbstractC0090e;
import androidx.glance.appwidget.protobuf.C0088c;
import androidx.glance.appwidget.protobuf.C0089d;
import androidx.glance.appwidget.protobuf.InvalidProtocolBufferException;
import androidx.glance.appwidget.protobuf.UninitializedMessageException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i7d extends AbstractC0090e {
    private static final i7d DEFAULT_INSTANCE;
    public static final int LAYOUT_FIELD_NUMBER = 1;
    public static final int NEXT_INDEX_FIELD_NUMBER = 2;
    private static volatile aqi PARSER;
    private olc layout_ = zjk.f121229f;
    private int nextIndex_;

    static {
        i7d i7dVar = new i7d();
        DEFAULT_INSTANCE = i7dVar;
        AbstractC0090e.m1530k(i7d.class, i7dVar);
    }

    /* JADX INFO: renamed from: p */
    public static i7d m22897p() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: s */
    public static i7d m22898s(FileInputStream fileInputStream) throws InvalidProtocolBufferException {
        i7d i7dVar = DEFAULT_INSTANCE;
        C0088c c0088c = new C0088c();
        c0088c.f3573j = Integer.MAX_VALUE;
        Charset charset = qlc.f75373a;
        c0088c.f3566c = fileInputStream;
        c0088c.f3567d = new byte[4096];
        c0088c.f3568e = 0;
        c0088c.f3570g = 0;
        c0088c.f3572i = 0;
        m09 m09VarM29354a = m09.m29354a();
        AbstractC0090e abstractC0090eM1534j = i7dVar.m1534j();
        try {
            vjk vjkVar = vjk.f92003c;
            vjkVar.getClass();
            tnm tnmVarM37329a = vjkVar.m37329a(abstractC0090eM1534j.getClass());
            tnmVarM37329a.mo1568j(abstractC0090eM1534j, C0089d.m1501a(c0088c), m09VarM29354a);
            tnmVarM37329a.mo1561c(abstractC0090eM1534j);
            if (AbstractC0090e.m1528f(abstractC0090eM1534j, true)) {
                return (i7d) abstractC0090eM1534j;
            }
            throw new InvalidProtocolBufferException(new UninitializedMessageException().getMessage());
        } catch (InvalidProtocolBufferException e) {
            if (e.f3558c) {
                throw new InvalidProtocolBufferException(e.getMessage(), e);
            }
            throw e;
        } catch (UninitializedMessageException e2) {
            throw new InvalidProtocolBufferException(e2.getMessage());
        } catch (IOException e3) {
            if (e3.getCause() instanceof InvalidProtocolBufferException) {
                throw ((InvalidProtocolBufferException) e3.getCause());
            }
            throw new InvalidProtocolBufferException(e3.getMessage(), e3);
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof InvalidProtocolBufferException) {
                throw ((InvalidProtocolBufferException) e4.getCause());
            }
            throw e4;
        }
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
                return AbstractC0090e.m1529i(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0004", new Object[]{"layout_", k7d.class, "nextIndex_"});
            case 3:
                return new i7d();
            case 4:
                return new h7d(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                aqi aqiVar = PARSER;
                if (aqiVar != null) {
                    return aqiVar;
                }
                synchronized (i7d.class) {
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
    public final void m22899n(k7d k7dVar) {
        olc olcVarMutableCopyWithCapacity = this.layout_;
        if (!((AbstractC0167b2) olcVarMutableCopyWithCapacity).f5340c) {
            int size = olcVarMutableCopyWithCapacity.size();
            olcVarMutableCopyWithCapacity = olcVarMutableCopyWithCapacity.mutableCopyWithCapacity(size == 0 ? 10 : size * 2);
            this.layout_ = olcVarMutableCopyWithCapacity;
        }
        olcVarMutableCopyWithCapacity.add(k7dVar);
    }

    /* JADX INFO: renamed from: o */
    public final void m22900o() {
        this.layout_ = zjk.f121229f;
    }

    /* JADX INFO: renamed from: q */
    public final olc m22901q() {
        return this.layout_;
    }

    /* JADX INFO: renamed from: r */
    public final int m22902r() {
        return this.nextIndex_;
    }

    /* JADX INFO: renamed from: t */
    public final void m22903t(int i) {
        this.nextIndex_ = i;
    }
}
