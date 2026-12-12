package androidx.datastore.preferences.protobuf;

import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.c8t;
import p000.guv;
import p000.khv;
import p000.mr4;
import p000.pr4;
import p000.pxh;
import p000.rlc;
import p000.vnm;
import p000.xvk;
import p000.yhl;
import p000.yjk;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0046e extends AbstractC0042a {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static final Map<Class<?>, AbstractC0046e> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected C0052k unknownFields;

    public AbstractC0046e() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C0052k.f3346f;
    }

    /* JADX INFO: renamed from: c */
    public static AbstractC0046e m1224c(Class cls) {
        Map<Class<?>, AbstractC0046e> map = defaultInstanceMap;
        AbstractC0046e abstractC0046e = map.get(cls);
        if (abstractC0046e == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC0046e = map.get(cls);
            } catch (ClassNotFoundException e) {
                khv.m27180l("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (abstractC0046e != null) {
            return abstractC0046e;
        }
        try {
            AbstractC0046e abstractC0046e2 = (AbstractC0046e) ((AbstractC0046e) c8t.f8588a.allocateInstance(cls)).mo1229b(6);
            if (abstractC0046e2 != null) {
                map.put(cls, abstractC0046e2);
                return abstractC0046e2;
            }
            guv.m21674q();
            return null;
        } catch (InstantiationException e2) {
            guv.m21673p(e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static Object m1225d(Method method, AbstractC0046e abstractC0046e, Object... objArr) {
        try {
            return dvson.invoke(method, abstractC0046e, objArr);
        } catch (IllegalAccessException e) {
            yhl.m45997o("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            yhl.m45997o("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m1226e(AbstractC0046e abstractC0046e, boolean z) {
        byte bByteValue = ((Byte) abstractC0046e.mo1229b(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        yjk yjkVar = yjk.f118274c;
        yjkVar.getClass();
        boolean zMo1251a = yjkVar.m46072a(abstractC0046e.getClass()).mo1251a(abstractC0046e);
        if (z) {
            abstractC0046e.mo1229b(2);
        }
        return zMo1251a;
    }

    /* JADX INFO: renamed from: h */
    public static xvk m1227h(AbstractC0046e abstractC0046e, String str, Object[] objArr) {
        xvk xvkVar = new xvk();
        xvkVar.f99081a = abstractC0046e;
        xvkVar.f99082b = str;
        xvkVar.f99083c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            xvkVar.f99084d = cCharAt;
            return xvkVar;
        }
        int i = cCharAt & 8191;
        int i2 = 13;
        int i3 = 1;
        while (true) {
            int i4 = i3 + 1;
            char cCharAt2 = str.charAt(i3);
            if (cCharAt2 < 55296) {
                xvkVar.f99084d = i | (cCharAt2 << i2);
                return xvkVar;
            }
            i |= (cCharAt2 & 8191) << i2;
            i2 += 13;
            i3 = i4;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m1228j(Class cls, AbstractC0046e abstractC0046e) {
        abstractC0046e.m1231g();
        defaultInstanceMap.put(cls, abstractC0046e);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0042a
    /* JADX INFO: renamed from: a */
    public final int mo1151a(vnm vnmVar) {
        int iMo1258h;
        int iMo1258h2;
        if (m1230f()) {
            if (vnmVar == null) {
                yjk yjkVar = yjk.f118274c;
                yjkVar.getClass();
                iMo1258h2 = yjkVar.m46072a(getClass()).mo1258h(this);
            } else {
                iMo1258h2 = vnmVar.mo1258h(this);
            }
            if (iMo1258h2 >= 0) {
                return iMo1258h2;
            }
            guv.m21655B(pxh.m33557j(iMo1258h2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.memoizedSerializedSize;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (vnmVar == null) {
            yjk yjkVar2 = yjk.f118274c;
            yjkVar2.getClass();
            iMo1258h = yjkVar2.m46072a(getClass()).mo1258h(this);
        } else {
            iMo1258h = vnmVar.mo1258h(this);
        }
        m1233k(iMo1258h);
        return iMo1258h;
    }

    /* JADX INFO: renamed from: b */
    public abstract Object mo1229b(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        yjk yjkVar = yjk.f118274c;
        yjkVar.getClass();
        return yjkVar.m46072a(getClass()).mo1255e(this, (AbstractC0046e) obj);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m1230f() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    /* JADX INFO: renamed from: g */
    public final void m1231g() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (m1230f()) {
            yjk yjkVar = yjk.f118274c;
            yjkVar.getClass();
            return yjkVar.m46072a(getClass()).mo1259i(this);
        }
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        yjk yjkVar2 = yjk.f118274c;
        yjkVar2.getClass();
        int iMo1259i = yjkVar2.m46072a(getClass()).mo1259i(this);
        this.memoizedHashCode = iMo1259i;
        return iMo1259i;
    }

    /* JADX INFO: renamed from: i */
    public final AbstractC0046e m1232i() {
        return (AbstractC0046e) mo1229b(4);
    }

    /* JADX INFO: renamed from: k */
    public final void m1233k(int i) {
        if (i < 0) {
            guv.m21655B(pxh.m33557j(i, "serialized size must be non-negative, was "));
        } else {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m1234l(mr4 mr4Var) {
        yjk yjkVar = yjk.f118274c;
        yjkVar.getClass();
        vnm vnmVarM46072a = yjkVar.m46072a(getClass());
        pr4 pr4Var = mr4Var.f61365a;
        if (pr4Var == null) {
            pr4Var = new pr4();
            byte[] bArr = rlc.f78263a;
            pr4Var.f73040a = mr4Var;
            mr4Var.f61365a = pr4Var;
        }
        vnmVarM46072a.mo1257g(this, pr4Var);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = AbstractC0047f.f3329a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        AbstractC0047f.m1237c(this, sb, 0);
        return sb.toString();
    }
}
