package p000;

import androidx.glance.appwidget.protobuf.AbstractC0090e;
import androidx.glance.appwidget.protobuf.InvalidProtocolBufferException;
import androidx.glance.appwidget.protobuf.UninitializedMessageException;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d7d extends AbstractC0090e {
    private static final d7d DEFAULT_INSTANCE;
    public static final int DELETE_FIELD_NUMBER = 3;
    public static final int LAMBDA_FIELD_NUMBER = 4;
    public static final int MY_PACKAGE_REPLACED_FIELD_NUMBER = 6;
    public static final int OPTIONS_CHANGED_FIELD_NUMBER = 2;
    private static volatile aqi PARSER = null;
    public static final int RUN_CALLBACK_FIELD_NUMBER = 5;
    public static final int UPDATE_FIELD_NUMBER = 1;
    private int requestCase_ = 0;
    private Object request_;

    static {
        d7d d7dVar = new d7d();
        DEFAULT_INSTANCE = d7dVar;
        AbstractC0090e.m1530k(d7d.class, d7dVar);
    }

    /* JADX INFO: renamed from: y */
    public static q6d m17997y() {
        return (q6d) DEFAULT_INSTANCE.m1531b();
    }

    /* JADX INFO: renamed from: z */
    public static d7d m17998z(byte[] bArr) throws InvalidProtocolBufferException {
        AbstractC0090e abstractC0090e = DEFAULT_INSTANCE;
        int length = bArr.length;
        m09 m09VarM29354a = m09.m29354a();
        if (length != 0) {
            AbstractC0090e abstractC0090eM1534j = abstractC0090e.m1534j();
            try {
                vjk vjkVar = vjk.f92003c;
                vjkVar.getClass();
                tnm tnmVarM37329a = vjkVar.m37329a(abstractC0090eM1534j.getClass());
                pa1 pa1Var = new pa1();
                m09VarM29354a.getClass();
                tnmVarM37329a.mo1564f(abstractC0090eM1534j, bArr, 0, length, pa1Var);
                tnmVarM37329a.mo1561c(abstractC0090eM1534j);
                abstractC0090e = abstractC0090eM1534j;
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
            } catch (IndexOutOfBoundsException unused) {
                throw InvalidProtocolBufferException.m1458g();
            }
        }
        if (abstractC0090e == null || AbstractC0090e.m1528f(abstractC0090e, true)) {
            return (d7d) abstractC0090e;
        }
        throw new InvalidProtocolBufferException(new UninitializedMessageException().getMessage());
    }

    /* JADX INFO: renamed from: A */
    public final void m17999A(s6d s6dVar) {
        this.request_ = s6dVar;
        this.requestCase_ = 3;
    }

    /* JADX INFO: renamed from: B */
    public final void m18000B(u6d u6dVar) {
        this.request_ = u6dVar;
        this.requestCase_ = 4;
    }

    /* JADX INFO: renamed from: C */
    public final void m18001C(w6d w6dVar) {
        this.request_ = w6dVar;
        this.requestCase_ = 6;
    }

    /* JADX INFO: renamed from: D */
    public final void m18002D(y6d y6dVar) {
        this.request_ = y6dVar;
        this.requestCase_ = 2;
    }

    /* JADX INFO: renamed from: E */
    public final void m18003E(a7d a7dVar) {
        this.request_ = a7dVar;
        this.requestCase_ = 5;
    }

    /* JADX INFO: renamed from: F */
    public final void m18004F(c7d c7dVar) {
        this.request_ = c7dVar;
        this.requestCase_ = 1;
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
                return AbstractC0090e.m1529i(DEFAULT_INSTANCE, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000", new Object[]{"request_", "requestCase_", c7d.class, y6d.class, s6d.class, u6d.class, a7d.class, w6d.class});
            case 3:
                return new d7d();
            case 4:
                return new q6d(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                aqi aqiVar = PARSER;
                if (aqiVar != null) {
                    return aqiVar;
                }
                synchronized (d7d.class) {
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
    public final s6d m18005n() {
        return this.requestCase_ == 3 ? (s6d) this.request_ : s6d.m35139p();
    }

    /* JADX INFO: renamed from: o */
    public final u6d m18006o() {
        return this.requestCase_ == 4 ? (u6d) this.request_ : u6d.m36463p();
    }

    /* JADX INFO: renamed from: p */
    public final y6d m18007p() {
        return this.requestCase_ == 2 ? (y6d) this.request_ : y6d.m39447p();
    }

    /* JADX INFO: renamed from: q */
    public final a7d m18008q() {
        return this.requestCase_ == 5 ? (a7d) this.request_ : a7d.m327p();
    }

    /* JADX INFO: renamed from: r */
    public final c7d m18009r() {
        return this.requestCase_ == 1 ? (c7d) this.request_ : c7d.m3666p();
    }

    /* JADX INFO: renamed from: s */
    public final boolean m18010s() {
        return this.requestCase_ == 3;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m18011t() {
        return this.requestCase_ == 4;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m18012u() {
        return this.requestCase_ == 6;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m18013v() {
        return this.requestCase_ == 2;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m18014w() {
        return this.requestCase_ == 5;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m18015x() {
        return this.requestCase_ == 1;
    }
}
