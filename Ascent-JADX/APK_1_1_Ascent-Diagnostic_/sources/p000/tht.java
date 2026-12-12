package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tht extends qht {

    /* JADX INFO: renamed from: c */
    public static final Method f86207c;

    static {
        Method method;
        try {
            method = String.class.getMethod("encodedLength", Charset.class);
        } catch (ReflectiveOperationException unused) {
            method = null;
        }
        f86207c = method;
    }

    @Override // p000.oht
    /* JADX INFO: renamed from: f */
    public final int mo31429f(String str) {
        try {
            return ((Integer) dvson.invoke(f86207c, str, new Object[]{StandardCharsets.UTF_8})).intValue();
        } catch (ReflectiveOperationException e) {
            guv.m21673p(e);
            return 0;
        }
    }
}
