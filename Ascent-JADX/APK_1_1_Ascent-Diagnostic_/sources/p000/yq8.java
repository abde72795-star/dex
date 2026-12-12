package p000;

import java.lang.reflect.Constructor;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.internal.ExceptionsConstructorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class yq8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118746c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Constructor f118747d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f118746c;
        Constructor constructor = this.f118747d;
        Throwable th = (Throwable) obj;
        switch (b) {
            case 0:
                int i = ExceptionsConstructorKt.f54256a;
                return (Throwable) constructor.newInstance(th.getMessage(), th);
            case 1:
                int i2 = ExceptionsConstructorKt.f54256a;
                Throwable th2 = (Throwable) constructor.newInstance(th.getMessage());
                th2.initCause(th);
                return th2;
            case 2:
                int i3 = ExceptionsConstructorKt.f54256a;
                return (Throwable) constructor.newInstance(th);
            default:
                int i4 = ExceptionsConstructorKt.f54256a;
                Throwable th3 = (Throwable) constructor.newInstance(null);
                th3.initCause(th);
                return th3;
        }
    }
}
