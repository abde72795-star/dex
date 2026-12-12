package kotlin.comparisons;

import kotlin.Metadata;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0010\u000f\n\u0002\b\u0007\n\u0002\u0010\u0011\n\u0002\b\u0002\n\u0002\u0010\u0005\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\n\n\u0002\u0010\u0017\n\u0000\n\u0002\u0010\b\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\t\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\u0007\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0006\n\u0002\u0010\u0013\n\u0002\b\u0003\u001a/\u0010\u0004\u001a\u00028\u0000\"\u000e\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0002\u001a\u00028\u00002\u0006\u0010\u0003\u001a\u00028\u0000H\u0007¢\u0006\u0004\b\u0004\u0010\u0005\u001a7\u0010\u0004\u001a\u00028\u0000\"\u000e\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0002\u001a\u00028\u00002\u0006\u0010\u0003\u001a\u00028\u00002\u0006\u0010\u0006\u001a\u00028\u0000H\u0007¢\u0006\u0004\b\u0004\u0010\u0007\u001a;\u0010\u0004\u001a\u00028\u0000\"\u000e\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0002\u001a\u00028\u00002\u0012\u0010\t\u001a\n\u0012\u0006\b\u0001\u0012\u00028\u00000\b\"\u00028\u0000H\u0007¢\u0006\u0004\b\u0004\u0010\n\u001a#\u0010\u0004\u001a\u00020\u000b2\u0006\u0010\u0002\u001a\u00020\u000b2\n\u0010\t\u001a\u00020\f\"\u00020\u000bH\u0007¢\u0006\u0004\b\u0004\u0010\r\u001a#\u0010\u0004\u001a\u00020\u000e2\u0006\u0010\u0002\u001a\u00020\u000e2\n\u0010\t\u001a\u00020\u000f\"\u00020\u000eH\u0007¢\u0006\u0004\b\u0004\u0010\u0010\u001a#\u0010\u0004\u001a\u00020\u00112\u0006\u0010\u0002\u001a\u00020\u00112\n\u0010\t\u001a\u00020\u0012\"\u00020\u0011H\u0007¢\u0006\u0004\b\u0004\u0010\u0013\u001a#\u0010\u0004\u001a\u00020\u00142\u0006\u0010\u0002\u001a\u00020\u00142\n\u0010\t\u001a\u00020\u0015\"\u00020\u0014H\u0007¢\u0006\u0004\b\u0004\u0010\u0016\u001a#\u0010\u0004\u001a\u00020\u00172\u0006\u0010\u0002\u001a\u00020\u00172\n\u0010\t\u001a\u00020\u0018\"\u00020\u0017H\u0007¢\u0006\u0004\b\u0004\u0010\u0019\u001a#\u0010\u0004\u001a\u00020\u001a2\u0006\u0010\u0002\u001a\u00020\u001a2\n\u0010\t\u001a\u00020\u001b\"\u00020\u001aH\u0007¢\u0006\u0004\b\u0004\u0010\u001c\u001a/\u0010\u001d\u001a\u00028\u0000\"\u000e\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0002\u001a\u00028\u00002\u0006\u0010\u0003\u001a\u00028\u0000H\u0007¢\u0006\u0004\b\u001d\u0010\u0005\u001a7\u0010\u001d\u001a\u00028\u0000\"\u000e\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0002\u001a\u00028\u00002\u0006\u0010\u0003\u001a\u00028\u00002\u0006\u0010\u0006\u001a\u00028\u0000H\u0007¢\u0006\u0004\b\u001d\u0010\u0007\u001a;\u0010\u001d\u001a\u00028\u0000\"\u000e\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0002\u001a\u00028\u00002\u0012\u0010\t\u001a\n\u0012\u0006\b\u0001\u0012\u00028\u00000\b\"\u00028\u0000H\u0007¢\u0006\u0004\b\u001d\u0010\n\u001a#\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0002\u001a\u00020\u000b2\n\u0010\t\u001a\u00020\f\"\u00020\u000bH\u0007¢\u0006\u0004\b\u001d\u0010\r\u001a#\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0002\u001a\u00020\u000e2\n\u0010\t\u001a\u00020\u000f\"\u00020\u000eH\u0007¢\u0006\u0004\b\u001d\u0010\u0010\u001a#\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u0002\u001a\u00020\u00112\n\u0010\t\u001a\u00020\u0012\"\u00020\u0011H\u0007¢\u0006\u0004\b\u001d\u0010\u0013\u001a#\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u0002\u001a\u00020\u00142\n\u0010\t\u001a\u00020\u0015\"\u00020\u0014H\u0007¢\u0006\u0004\b\u001d\u0010\u0016\u001a#\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u0002\u001a\u00020\u00172\n\u0010\t\u001a\u00020\u0018\"\u00020\u0017H\u0007¢\u0006\u0004\b\u001d\u0010\u0019\u001a#\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0002\u001a\u00020\u001a2\n\u0010\t\u001a\u00020\u001b\"\u00020\u001aH\u0007¢\u0006\u0004\b\u001d\u0010\u001c¨\u0006\u001e"}, m27349d2 = {"", "T", "a", "b", "maxOf", "(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;", "c", "(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;", "", "other", "(Ljava/lang/Comparable;[Ljava/lang/Comparable;)Ljava/lang/Comparable;", "", "", "(B[B)B", "", "", "(S[S)S", "", "", "(I[I)I", "", "", "(J[J)J", "", "", "(F[F)F", "", "", "(D[D)D", "minOf", "kotlin-stdlib"}, m27350k = 5, m27351mv = {2, 4, 0}, m27353xi = 49, m27354xs = "kotlin/comparisons/ComparisonsKt")
public class ComparisonsKt___ComparisonsJvmKt extends ComparisonsKt__ComparisonsKt {
    public static final byte maxOf(byte b, byte... bArr) {
        for (byte b2 : bArr) {
            b = (byte) Math.max((int) b, (int) b2);
        }
        return b;
    }

    public static final double maxOf(double d, double... dArr) {
        for (double d2 : dArr) {
            d = Math.max(d, d2);
        }
        return d;
    }

    public static float maxOf(float f, float... fArr) {
        for (float f2 : fArr) {
            f = Math.max(f, f2);
        }
        return f;
    }

    public static int maxOf(int i, int... iArr) {
        for (int i2 : iArr) {
            i = Math.max(i, i2);
        }
        return i;
    }

    public static final long maxOf(long j, long... jArr) {
        for (long j2 : jArr) {
            j = Math.max(j, j2);
        }
        return j;
    }

    public static <T extends Comparable<? super T>> T maxOf(T t, T t2) {
        return t.compareTo(t2) >= 0 ? t : t2;
    }

    public static final <T extends Comparable<? super T>> T maxOf(T t, T t2, T t3) {
        return (T) maxOf(t, maxOf(t2, t3));
    }

    public static final <T extends Comparable<? super T>> T maxOf(T t, T... tArr) {
        for (T t2 : tArr) {
            t = (T) maxOf(t, t2);
        }
        return t;
    }

    public static final short maxOf(short s, short... sArr) {
        for (short s2 : sArr) {
            s = (short) Math.max((int) s, (int) s2);
        }
        return s;
    }

    public static final byte minOf(byte b, byte... bArr) {
        for (byte b2 : bArr) {
            b = (byte) Math.min((int) b, (int) b2);
        }
        return b;
    }

    public static final double minOf(double d, double... dArr) {
        for (double d2 : dArr) {
            d = Math.min(d, d2);
        }
        return d;
    }

    public static float minOf(float f, float... fArr) {
        for (float f2 : fArr) {
            f = Math.min(f, f2);
        }
        return f;
    }

    public static int minOf(int i, int... iArr) {
        for (int i2 : iArr) {
            i = Math.min(i, i2);
        }
        return i;
    }

    public static final long minOf(long j, long... jArr) {
        for (long j2 : jArr) {
            j = Math.min(j, j2);
        }
        return j;
    }

    public static <T extends Comparable<? super T>> T minOf(T t, T t2) {
        return t.compareTo(t2) <= 0 ? t : t2;
    }

    public static <T extends Comparable<? super T>> T minOf(T t, T t2, T t3) {
        return (T) minOf(t, minOf(t2, t3));
    }

    public static final <T extends Comparable<? super T>> T minOf(T t, T... tArr) {
        for (T t2 : tArr) {
            t = (T) minOf(t, t2);
        }
        return t;
    }

    public static final short minOf(short s, short... sArr) {
        for (short s2 : sArr) {
            s = (short) Math.min((int) s, (int) s2);
        }
        return s;
    }
}
