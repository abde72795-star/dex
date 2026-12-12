package p000;

import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.MessageLiteOrBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mr0 extends GeneratedMessageLite implements MessageLiteOrBuilder {

    /* JADX INFO: renamed from: h */
    public static final mr0 f61346h;

    /* JADX INFO: renamed from: i */
    public static volatile GeneratedMessageLite.DefaultInstanceBasedParser f61347i;

    /* JADX INFO: renamed from: c */
    public int f61348c;

    /* JADX INFO: renamed from: d */
    public String f61349d = "";

    /* JADX INFO: renamed from: e */
    public String f61350e = "";

    /* JADX INFO: renamed from: f */
    public String f61351f = "";

    /* JADX INFO: renamed from: g */
    public String f61352g = "";

    static {
        mr0 mr0Var = new mr0();
        f61346h = mr0Var;
        GeneratedMessageLite.registerDefaultInstance(mr0.class, mr0Var);
    }

    @Override // com.google.protobuf.GeneratedMessageLite
    public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
        GeneratedMessageLite.DefaultInstanceBasedParser defaultInstanceBasedParser;
        switch (kr0.f55450a[methodToInvoke.ordinal()]) {
            case 1:
                return new mr0();
            case 2:
                return new lr0(f61346h);
            case 3:
                return GeneratedMessageLite.newMessageInfo(f61346h, "\u0001\u0004\u0000\u0001\u0002\b\u0004\u0000\u0000\u0000\u0002ဈ\u0000\u0004ဈ\u0001\u0006ဈ\u0002\bဈ\u0003", new Object[]{"c", "d", "e", "f", "g"});
            case 4:
                return f61346h;
            case 5:
                GeneratedMessageLite.DefaultInstanceBasedParser defaultInstanceBasedParser2 = f61347i;
                if (defaultInstanceBasedParser2 != null) {
                    return defaultInstanceBasedParser2;
                }
                synchronized (mr0.class) {
                    try {
                        defaultInstanceBasedParser = f61347i;
                        if (defaultInstanceBasedParser == null) {
                            defaultInstanceBasedParser = new GeneratedMessageLite.DefaultInstanceBasedParser(f61346h);
                            f61347i = defaultInstanceBasedParser;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return defaultInstanceBasedParser;
            case 6:
                return (byte) 1;
            default:
                throw null;
        }
    }
}
