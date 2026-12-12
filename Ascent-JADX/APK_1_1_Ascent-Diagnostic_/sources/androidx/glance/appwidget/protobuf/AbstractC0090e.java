package androidx.glance.appwidget.protobuf;

import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.a8t;
import p000.guv;
import p000.khv;
import p000.nr4;
import p000.or4;
import p000.pxh;
import p000.qlc;
import p000.tnm;
import p000.vjk;
import p000.vvk;
import p000.wfa;
import p000.yhl;

/* JADX INFO: renamed from: androidx.glance.appwidget.protobuf.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0090e extends AbstractC0086a {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, AbstractC0090e> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected C0096k unknownFields;

    public AbstractC0090e() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C0096k.f3600f;
    }

    /* JADX INFO: renamed from: d */
    public static AbstractC0090e m1526d(Class cls) {
        AbstractC0090e abstractC0090e = defaultInstanceMap.get(cls);
        if (abstractC0090e == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC0090e = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                khv.m27180l("Class initialization cannot fail.", e);
                return null;
            }
        }
        if (abstractC0090e != null) {
            return abstractC0090e;
        }
        try {
            AbstractC0090e abstractC0090e2 = (AbstractC0090e) ((AbstractC0090e) a8t.f1618a.allocateInstance(cls)).mo329c(6);
            if (abstractC0090e2 != null) {
                defaultInstanceMap.put(cls, abstractC0090e2);
                return abstractC0090e2;
            }
            guv.m21674q();
            return null;
        } catch (InstantiationException e2) {
            guv.m21673p(e2);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static Object m1527e(Method method, AbstractC0090e abstractC0090e, Object... objArr) {
        try {
            return dvson.invoke(method, abstractC0090e, objArr);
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

    /* JADX INFO: renamed from: f */
    public static final boolean m1528f(AbstractC0090e abstractC0090e, boolean z) {
        byte bByteValue = ((Byte) abstractC0090e.mo329c(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        vjk vjkVar = vjk.f92003c;
        vjkVar.getClass();
        boolean zMo1559a = vjkVar.m37329a(abstractC0090e.getClass()).mo1559a(abstractC0090e);
        if (z) {
            abstractC0090e.mo329c(2);
        }
        return zMo1559a;
    }

    /* JADX INFO: renamed from: i */
    public static vvk m1529i(AbstractC0090e abstractC0090e, String str, Object[] objArr) {
        vvk vvkVar = new vvk();
        vvkVar.f93097a = abstractC0090e;
        vvkVar.f93098b = str;
        vvkVar.f93099c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            vvkVar.f93100d = cCharAt;
            return vvkVar;
        }
        int i = cCharAt & 8191;
        int i2 = 13;
        int i3 = 1;
        while (true) {
            int i4 = i3 + 1;
            char cCharAt2 = str.charAt(i3);
            if (cCharAt2 < 55296) {
                vvkVar.f93100d = i | (cCharAt2 << i2);
                return vvkVar;
            }
            i |= (cCharAt2 & 8191) << i2;
            i2 += 13;
            i3 = i4;
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m1530k(Class cls, AbstractC0090e abstractC0090e) {
        abstractC0090e.m1533h();
        defaultInstanceMap.put(cls, abstractC0090e);
    }

    @Override // androidx.glance.appwidget.protobuf.AbstractC0086a
    /* JADX INFO: renamed from: a */
    public final int mo1459a(tnm tnmVar) {
        int iMo1567i;
        int iMo1567i2;
        if (m1532g()) {
            if (tnmVar == null) {
                vjk vjkVar = vjk.f92003c;
                vjkVar.getClass();
                iMo1567i2 = vjkVar.m37329a(getClass()).mo1567i(this);
            } else {
                iMo1567i2 = tnmVar.mo1567i(this);
            }
            if (iMo1567i2 >= 0) {
                return iMo1567i2;
            }
            guv.m21655B(pxh.m33557j(iMo1567i2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.memoizedSerializedSize;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (tnmVar == null) {
            vjk vjkVar2 = vjk.f92003c;
            vjkVar2.getClass();
            iMo1567i = vjkVar2.m37329a(getClass()).mo1567i(this);
        } else {
            iMo1567i = tnmVar.mo1567i(this);
        }
        m1535l(iMo1567i);
        return iMo1567i;
    }

    /* JADX INFO: renamed from: b */
    public final wfa m1531b() {
        return (wfa) mo329c(5);
    }

    /* JADX INFO: renamed from: c */
    public abstract Object mo329c(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        vjk vjkVar = vjk.f92003c;
        vjkVar.getClass();
        return vjkVar.m37329a(getClass()).mo1565g(this, (AbstractC0090e) obj);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m1532g() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m1533h() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (m1532g()) {
            vjk vjkVar = vjk.f92003c;
            vjkVar.getClass();
            return vjkVar.m37329a(getClass()).mo1566h(this);
        }
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        vjk vjkVar2 = vjk.f92003c;
        vjkVar2.getClass();
        int iMo1566h = vjkVar2.m37329a(getClass()).mo1566h(this);
        this.memoizedHashCode = iMo1566h;
        return iMo1566h;
    }

    /* JADX INFO: renamed from: j */
    public final AbstractC0090e m1534j() {
        return (AbstractC0090e) mo329c(4);
    }

    /* JADX INFO: renamed from: l */
    public final void m1535l(int i) {
        if (i < 0) {
            guv.m21655B(pxh.m33557j(i, "serialized size must be non-negative, was "));
        } else {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m1536m(nr4 nr4Var) {
        vjk vjkVar = vjk.f92003c;
        vjkVar.getClass();
        tnm tnmVarM37329a = vjkVar.m37329a(getClass());
        or4 or4Var = nr4Var.f64149a;
        if (or4Var == null) {
            or4Var = new or4();
            Charset charset = qlc.f75373a;
            or4Var.f68354a = nr4Var;
            nr4Var.f64149a = or4Var;
        }
        tnmVarM37329a.mo1563e(this, or4Var);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = AbstractC0091f.f3578a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        AbstractC0091f.m1539c(this, sb, 0);
        return sb.toString();
    }
}
