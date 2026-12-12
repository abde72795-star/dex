package yads;

import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import yads.so1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class so1 {

    /* JADX INFO: renamed from: a */
    public static final p52 f112848a = o52.m43296a(12L);

    /* JADX INFO: renamed from: b */
    public static final p52 f112849b;

    /* JADX INFO: renamed from: c */
    public static final p52 f112850c;

    /* JADX INFO: renamed from: d */
    public static final p52 f112851d;

    /* JADX INFO: renamed from: e */
    public static final tn5 f112852e;

    /* JADX INFO: renamed from: f */
    public static final tn5 f112853f;

    /* JADX INFO: renamed from: g */
    public static final er5 f112854g;

    /* JADX INFO: renamed from: h */
    public static final er5 f112855h;

    static {
        wn1 wn1Var = wn1.SP;
        f112849b = o52.m43296a(wn1Var);
        f112850c = o52.m43296a(Double.valueOf(0.0d));
        f112851d = o52.m43296a(-16777216);
        final byte b = 0;
        f112852e = new tn5(new Function1() { // from class: idw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM44524a;
                switch (b) {
                    case 0:
                        zM44524a = so1.m44524a(obj);
                        break;
                    default:
                        zM44524a = so1.m44526b(obj);
                        break;
                }
                return Boolean.valueOf(zM44524a);
            }
        }, wn1Var);
        final byte b2 = 1;
        f112853f = new tn5(new Function1() { // from class: idw
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM44524a;
                switch (b2) {
                    case 0:
                        zM44524a = so1.m44524a(obj);
                        break;
                    default:
                        zM44524a = so1.m44526b(obj);
                        break;
                }
                return Boolean.valueOf(zM44524a);
            }
        }, ArraysKt.first(s91.values()));
        f112854g = new er5() { // from class: jdw
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b) {
                    case 0:
                        return so1.m44523a(l.longValue());
                    default:
                        return so1.m44525b(l.longValue());
                }
            }
        };
        f112855h = new er5() { // from class: jdw
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b2) {
                    case 0:
                        return so1.m44523a(l.longValue());
                    default:
                        return so1.m44525b(l.longValue());
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44523a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44524a(Object obj) {
        return obj instanceof wn1;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m44525b(long j) {
        return j > 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m44526b(Object obj) {
        return obj instanceof s91;
    }
}
