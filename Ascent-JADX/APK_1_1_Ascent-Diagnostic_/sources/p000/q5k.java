package p000;

import androidx.datastore.preferences.protobuf.AbstractC0046e;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q5k extends AbstractC0046e {
    private static final q5k DEFAULT_INSTANCE;
    private static volatile bqi PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private plc strings_ = akk.f2595g;

    static {
        q5k q5kVar = new q5k();
        DEFAULT_INSTANCE = q5kVar;
        AbstractC0046e.m1228j(q5k.class, q5kVar);
    }

    /* JADX INFO: renamed from: n */
    public static q5k m33727n() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: p */
    public static p5k m33728p() {
        return (p5k) ((xfa) DEFAULT_INSTANCE.mo1229b(5));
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
            return AbstractC0046e.m1227h(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
        }
        if (iM29217b == 3) {
            return new q5k();
        }
        if (iM29217b == 4) {
            return new p5k(DEFAULT_INSTANCE);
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
        synchronized (q5k.class) {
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
    public final void m33729m(Iterable iterable) {
        plc plcVarM833c = this.strings_;
        if (!((AbstractC0186c2) plcVarM833c).f8060c) {
            plcVarM833c = ((akk) plcVarM833c).m833c(plcVarM833c.size() * 2);
            this.strings_ = plcVarM833c;
        }
        byte[] bArr = rlc.f78263a;
        if (iterable instanceof lid) {
            ((lid) iterable).getUnderlyingElements();
            guv.m21682y();
            return;
        }
        if (iterable instanceof kak) {
            plcVarM833c.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size();
            if (plcVarM833c instanceof ArrayList) {
                ((ArrayList) plcVarM833c).ensureCapacity(plcVarM833c.size() + size);
            } else if (plcVarM833c instanceof akk) {
                akk akkVar = (akk) plcVarM833c;
                int i = akkVar.f2597e + size;
                Object[] objArr = akkVar.f2596d;
                if (i > objArr.length) {
                    if (objArr.length == 0) {
                        akkVar.f2596d = new Object[Math.max(i, 10)];
                    } else {
                        int length = objArr.length;
                        while (length < i) {
                            length = pxh.m33549b(length, 3, 2, 1, 10);
                        }
                        akkVar.f2596d = Arrays.copyOf(akkVar.f2596d, length);
                    }
                }
            }
        }
        int size2 = plcVarM833c.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj : iterable) {
                if (obj == null) {
                    xfa.m38942d(plcVarM833c, size2);
                    throw null;
                }
                plcVarM833c.add(obj);
            }
            return;
        }
        List list = (List) iterable;
        int size3 = list.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object obj2 = list.get(i2);
            if (obj2 == null) {
                xfa.m38942d(plcVarM833c, size2);
                throw null;
            }
            plcVarM833c.add(obj2);
        }
    }

    /* JADX INFO: renamed from: o */
    public final plc m33730o() {
        return this.strings_;
    }
}
