package p000;

import java.lang.reflect.InvocationTargetException;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class reu {

    /* JADX INFO: renamed from: a */
    public static final mfu f77786a;

    static {
        mfu i7cVar;
        try {
            WebViewProviderFactoryBoundaryInterface webViewProviderFactoryBoundaryInterface = (WebViewProviderFactoryBoundaryInterface) d83.m18037a(WebViewProviderFactoryBoundaryInterface.class, seu.m35269a());
            qfu qfuVar = new qfu();
            qfuVar.f74948a = webViewProviderFactoryBoundaryInterface;
            i7cVar = qfuVar;
        } catch (ClassNotFoundException unused) {
            i7cVar = new i7c();
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            khv.m27182n(e);
            return;
        }
        f77786a = i7cVar;
    }
}
