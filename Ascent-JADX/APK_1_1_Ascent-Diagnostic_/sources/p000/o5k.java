package p000;

import androidx.datastore.preferences.protobuf.AbstractC0046e;
import androidx.datastore.preferences.protobuf.C0044c;
import androidx.datastore.preferences.protobuf.C0045d;
import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import androidx.datastore.preferences.protobuf.UninitializedMessageException;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o5k extends AbstractC0046e {
    private static final o5k DEFAULT_INSTANCE;
    private static volatile bqi PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private lte preferences_ = lte.f58736d;

    static {
        o5k o5kVar = new o5k();
        DEFAULT_INSTANCE = o5kVar;
        AbstractC0046e.m1228j(o5k.class, o5kVar);
    }

    /* JADX INFO: renamed from: o */
    public static m5k m31223o() {
        return (m5k) ((xfa) DEFAULT_INSTANCE.mo1229b(5));
    }

    /* JADX INFO: renamed from: p */
    public static o5k m31224p(FileInputStream fileInputStream) throws InvalidProtocolBufferException {
        o5k o5kVar = DEFAULT_INSTANCE;
        C0044c c0044c = new C0044c();
        c0044c.f3324k = Integer.MAX_VALUE;
        byte[] bArr = rlc.f78263a;
        c0044c.f3317d = fileInputStream;
        c0044c.f3318e = new byte[4096];
        c0044c.f3319f = 0;
        c0044c.f3321h = 0;
        c0044c.f3323j = 0;
        n09 n09VarM30344a = n09.m30344a();
        AbstractC0046e abstractC0046eM1232i = o5kVar.m1232i();
        try {
            yjk yjkVar = yjk.f118274c;
            yjkVar.getClass();
            vnm vnmVarM46072a = yjkVar.m46072a(abstractC0046eM1232i.getClass());
            vnmVarM46072a.mo1256f(abstractC0046eM1232i, C0045d.m1198a(c0044c), n09VarM30344a);
            vnmVarM46072a.mo1253c(abstractC0046eM1232i);
            if (AbstractC0046e.m1226e(abstractC0046eM1232i, true)) {
                return (o5k) abstractC0046eM1232i;
            }
            throw new InvalidProtocolBufferException(new UninitializedMessageException().getMessage());
        } catch (InvalidProtocolBufferException e) {
            if (e.f3309c) {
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

    @Override // androidx.datastore.preferences.protobuf.AbstractC0046e
    /* JADX INFO: renamed from: b */
    public final Object mo1229b(int i) {
        bqi zfaVar;
        int iM29217b = lto.m29217b(i);
        if (iM29217b == 0) {
            return (byte) 1;
        }
        if (iM29217b == 2) {
            return AbstractC0046e.m1227h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", n5k.f62546a});
        }
        if (iM29217b == 3) {
            return new o5k();
        }
        if (iM29217b == 4) {
            return new m5k(DEFAULT_INSTANCE);
        }
        if (iM29217b == 5) {
            return DEFAULT_INSTANCE;
        }
        if (iM29217b != 6) {
            throw null;
        }
        bqi bqiVar = PARSER;
        if (bqiVar != null) {
            return bqiVar;
        }
        synchronized (o5k.class) {
            try {
                zfaVar = PARSER;
                if (zfaVar == null) {
                    zfaVar = new zfa(DEFAULT_INSTANCE);
                    PARSER = zfaVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zfaVar;
    }

    /* JADX INFO: renamed from: m */
    public final Map m31225m() {
        return Collections.unmodifiableMap(this.preferences_);
    }

    /* JADX INFO: renamed from: n */
    public final lte m31226n() {
        lte lteVar = this.preferences_;
        if (lteVar.f58737c) {
            return lteVar;
        }
        lte lteVarM29214b = lteVar.m29214b();
        this.preferences_ = lteVarM29214b;
        return lteVarM29214b;
    }
}
