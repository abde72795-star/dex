package eu.kanade.tachiyomi.util.lang;

import java.io.Closeable;
import java.io.IOException;
import kotlin.ExceptionsKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a5\u0010\u0000\u001a\u00020\u0001\"\n\b\u0000\u0010\u0002*\u0004\u0018\u00010\u0003*\b\u0012\u0004\u0012\u0002H\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00010\u0006H\u0086\bø\u0001\u0000¢\u0006\u0002\u0010\u0007\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\b"}, m27349d2 = {"use", "", "T", "Ljava/io/Closeable;", "", "block", "Lkotlin/Function0;", "([Ljava/io/Closeable;Lkotlin/jvm/functions/Function0;)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CloseableExtensionsKt {
    public static final <T extends Closeable> void use(T[] tArr, Function0<Unit> function0) throws IOException {
        int i = 0;
        try {
            function0.invoke();
            int length = tArr.length;
            while (i < length) {
                T t = tArr[i];
                if (t != null) {
                    t.close();
                }
                i++;
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                int length2 = tArr.length;
                while (i < length2) {
                    T t2 = tArr[i];
                    if (t2 != null) {
                        try {
                            t2.close();
                        } catch (Throwable th3) {
                            ExceptionsKt.addSuppressed(th, th3);
                        }
                    }
                    i++;
                }
                throw th2;
            }
        }
    }
}
