package kotlin.reflect.jvm.internal.impl.resolve.jvm;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import kotlin.reflect.jvm.internal.impl.builtins.PrimitiveType;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import p000.dm4;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public enum JvmPrimitiveType {
    BOOLEAN(PrimitiveType.BOOLEAN, "boolean", "Z", "java.lang.Boolean"),
    CHAR(PrimitiveType.CHAR, "char", "C", "java.lang.Character"),
    BYTE(PrimitiveType.BYTE, "byte", "B", "java.lang.Byte"),
    SHORT(PrimitiveType.SHORT, "short", "S", "java.lang.Short"),
    INT(PrimitiveType.INT, "int", "I", "java.lang.Integer"),
    FLOAT(PrimitiveType.FLOAT, "float", "F", "java.lang.Float"),
    LONG(PrimitiveType.LONG, "long", "J", "java.lang.Long"),
    DOUBLE(PrimitiveType.DOUBLE, "double", "D", "java.lang.Double");


    /* JADX INFO: renamed from: g */
    public static final HashMap f51631g = new HashMap();

    /* JADX INFO: renamed from: h */
    public static final EnumMap f51632h = new EnumMap(PrimitiveType.class);

    /* JADX INFO: renamed from: i */
    public static final HashMap f51633i = new HashMap();

    /* JADX INFO: renamed from: j */
    public static final HashSet f51634j = new HashSet();

    /* JADX INFO: renamed from: k */
    public static final HashMap f51635k = new HashMap();

    /* JADX INFO: renamed from: c */
    public final PrimitiveType f51637c;

    /* JADX INFO: renamed from: d */
    public final String f51638d;

    /* JADX INFO: renamed from: e */
    public final String f51639e;

    /* JADX INFO: renamed from: f */
    public final FqName f51640f;

    static {
        for (JvmPrimitiveType jvmPrimitiveType : values()) {
            f51631g.put(jvmPrimitiveType.getJavaKeywordName(), jvmPrimitiveType);
            f51632h.put(jvmPrimitiveType.getPrimitiveType(), jvmPrimitiveType);
            f51633i.put(jvmPrimitiveType.getDesc(), jvmPrimitiveType);
            String strReplace = jvmPrimitiveType.f51640f.asString().replace('.', '/');
            f51634j.add(strReplace);
            f51635k.put(strReplace, dm4.m18442o(new StringBuilder("("), jvmPrimitiveType.f51639e, ")L", strReplace, ";"));
        }
    }

    JvmPrimitiveType(PrimitiveType primitiveType, String str, String str2, String str3) {
        if (primitiveType == null) {
            m27891a(8);
            throw null;
        }
        this.f51637c = primitiveType;
        this.f51638d = str;
        this.f51639e = str2;
        this.f51640f = new FqName(str3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000c  */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m27891a(int i) {
        String str;
        int i2;
        if (i != 4 && i != 6) {
            switch (i) {
                case 12:
                case 13:
                case 14:
                case 15:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 4 && i != 6) {
            switch (i) {
                case 12:
                case 13:
                case 14:
                case 15:
                    i2 = 2;
                    break;
                default:
                    i2 = 3;
                    break;
            }
        } else {
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
                objArr[0] = "owner";
                break;
            case 2:
                objArr[0] = "methodDescriptor";
                break;
            case 3:
            case 9:
                objArr[0] = MediationMetaData.KEY_NAME;
                break;
            case 4:
            case 6:
            case 12:
            case 13:
            case 14:
            case 15:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType";
                break;
            case 5:
                objArr[0] = HandleInvocationsFromAdViewer.KEY_AD_TYPE;
                break;
            case 7:
            case 10:
                objArr[0] = "desc";
                break;
            case 8:
                objArr[0] = "primitiveType";
                break;
            case 11:
                objArr[0] = "wrapperClassName";
                break;
            default:
                objArr[0] = "internalName";
                break;
        }
        if (i != 4 && i != 6) {
            switch (i) {
                case 12:
                    objArr[1] = "getPrimitiveType";
                    break;
                case 13:
                    objArr[1] = "getJavaKeywordName";
                    break;
                case 14:
                    objArr[1] = "getDesc";
                    break;
                case 15:
                    objArr[1] = "getWrapperFqName";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType";
                    break;
            }
        } else {
            objArr[1] = "get";
        }
        switch (i) {
            case 1:
            case 2:
                objArr[2] = "isBoxingMethodDescriptor";
                break;
            case 3:
            case 5:
                objArr[2] = "get";
                break;
            case 4:
            case 6:
            case 12:
            case 13:
            case 14:
            case 15:
                break;
            case 7:
                objArr[2] = "getByDesc";
                break;
            case 8:
            case 9:
            case 10:
            case 11:
                objArr[2] = "<init>";
                break;
            default:
                objArr[2] = "isWrapperClassInternalName";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 4 && i != 6) {
            switch (i) {
                case 12:
                case 13:
                case 14:
                case 15:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    public static JvmPrimitiveType get(String str) {
        if (str == null) {
            m27891a(3);
            throw null;
        }
        JvmPrimitiveType jvmPrimitiveType = (JvmPrimitiveType) f51631g.get(str);
        if (jvmPrimitiveType != null) {
            return jvmPrimitiveType;
        }
        khv.m27190v("Non-primitive type name passed: ".concat(str));
        return null;
    }

    public static JvmPrimitiveType get(PrimitiveType primitiveType) {
        if (primitiveType == null) {
            m27891a(5);
            throw null;
        }
        JvmPrimitiveType jvmPrimitiveType = (JvmPrimitiveType) f51632h.get(primitiveType);
        if (jvmPrimitiveType != null) {
            return jvmPrimitiveType;
        }
        m27891a(6);
        throw null;
    }

    public String getDesc() {
        return this.f51639e;
    }

    public String getJavaKeywordName() {
        return this.f51638d;
    }

    public PrimitiveType getPrimitiveType() {
        PrimitiveType primitiveType = this.f51637c;
        if (primitiveType != null) {
            return primitiveType;
        }
        m27891a(12);
        throw null;
    }

    public FqName getWrapperFqName() {
        return this.f51640f;
    }
}
