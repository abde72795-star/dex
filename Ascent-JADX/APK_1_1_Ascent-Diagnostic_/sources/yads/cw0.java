package yads;

import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import yads.cw0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class cw0 {

    /* JADX INFO: renamed from: a */
    public static final tn5 f102270a;

    /* JADX INFO: renamed from: b */
    public static final tn5 f102271b;

    /* JADX INFO: renamed from: c */
    public static final er5 f102272c;

    /* JADX INFO: renamed from: d */
    public static final er5 f102273d;

    static {
        final byte b = 0;
        f102270a = new tn5(new Function1() { // from class: njv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40396a;
                switch (b) {
                    case 0:
                        zM40396a = cw0.m40396a(obj);
                        break;
                    default:
                        zM40396a = cw0.m40398b(obj);
                        break;
                }
                return Boolean.valueOf(zM40396a);
            }
        }, ArraysKt.first(p01.values()));
        final byte b2 = 1;
        f102271b = new tn5(new Function1() { // from class: njv
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean zM40396a;
                switch (b2) {
                    case 0:
                        zM40396a = cw0.m40396a(obj);
                        break;
                    default:
                        zM40396a = cw0.m40398b(obj);
                        break;
                }
                return Boolean.valueOf(zM40396a);
            }
        }, ArraysKt.first(r01.values()));
        final byte b3 = 0;
        f102272c = new er5() { // from class: ojv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b3) {
                    case 0:
                        return cw0.m40395a(l.longValue());
                    default:
                        return cw0.m40397b(l.longValue());
                }
            }
        };
        final byte b4 = 1;
        f102273d = new er5() { // from class: ojv
            @Override // yads.er5
            /* JADX INFO: renamed from: a */
            public final boolean mo76a(Object obj) {
                Long l = (Long) obj;
                switch (b4) {
                    case 0:
                        return cw0.m40395a(l.longValue());
                    default:
                        return cw0.m40397b(l.longValue());
                }
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40395a(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40396a(Object obj) {
        return obj instanceof p01;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m40397b(long j) {
        return j >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m40398b(Object obj) {
        return obj instanceof r01;
    }
}
