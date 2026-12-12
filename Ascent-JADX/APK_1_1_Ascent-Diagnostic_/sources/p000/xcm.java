package p000;

import android.app.Activity;
import android.os.IBinder;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xcm implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97601c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ adm f97602d;

    /* JADX WARN: Code duplicated, block: B:47:0x0168  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws NoSuchMethodException {
        boolean zIsPublic;
        boolean z;
        byte b = this.f97601c;
        Class cls = Boolean.TYPE;
        Class clsM21412b = null;
        adm admVar = this.f97602d;
        switch (b) {
            case 0:
                zIsPublic = Modifier.isPublic(admVar.m619b().getMethod("updateSplitAttributes", IBinder.class, ycm.m45866e()).getModifiers());
                break;
            case 1:
                zIsPublic = Modifier.isPublic(admVar.m619b().getMethod("registerActivityStackCallback", Executor.class, p5i.m32737j()).getModifiers());
                break;
            case 2:
                zIsPublic = Modifier.isPublic(admVar.m619b().getMethod("unregisterActivityStackCallback", p5i.m32737j()).getModifiers());
                break;
            case 3:
                zIsPublic = Modifier.isPublic(admVar.m619b().getMethod("setEmbeddedActivityWindowInfoCallback", Executor.class, p5i.m32737j()).getModifiers());
                break;
            case 4:
                Method method = p5i.m32752y().getMethod("isSticky", null);
                Class clsM619b = admVar.m619b();
                Class clsM32752y = p5i.m32752y();
                Class cls2 = Integer.TYPE;
                Method method2 = clsM619b.getMethod("pinTopActivityStack", cls2, clsM32752y);
                return Boolean.valueOf(Modifier.isPublic(method.getModifiers()) && method.getReturnType().equals(cls) && Modifier.isPublic(method2.getModifiers()) && method2.getReturnType().equals(cls) && Modifier.isPublic(admVar.m619b().getMethod("unpinTopActivityStack", cls2).getModifiers()));
            case 5:
                zIsPublic = Modifier.isPublic(admVar.m619b().getMethod("clearEmbeddedActivityWindowInfoCallback", null).getModifiers());
                break;
            case 6:
                Method method3 = admVar.m619b().getMethod("getEmbeddedActivityWindowInfo", Activity.class);
                if (Modifier.isPublic(method3.getModifiers())) {
                    z = method3.getReturnType().equals(p5i.m32732e());
                }
                return Boolean.valueOf(z);
            case 7:
                zIsPublic = Modifier.isPublic(admVar.m619b().getMethod("clearSplitInfoCallback", null).getModifiers());
                break;
            case 8:
                zIsPublic = Modifier.isPublic(admVar.m619b().getMethod("invalidateTopVisibleSplitAttributes", null).getModifiers());
                break;
            case 9:
                Method method4 = admVar.m619b().getMethod("isActivityEmbedded", Activity.class);
                return Boolean.valueOf(Modifier.isPublic(method4.getModifiers()) && method4.getReturnType().equals(cls));
            case 10:
                try {
                    clsM21412b = admVar.f2011b.m21412b();
                    break;
                } catch (ClassNotFoundException unused) {
                }
                return Boolean.valueOf(clsM21412b != null ? Modifier.isPublic(admVar.m619b().getMethod("setSplitInfoCallback", clsM21412b).getModifiers()) : false);
            case 11:
                zIsPublic = Modifier.isPublic(admVar.m619b().getMethod("setSplitInfoCallback", p5i.m32737j()).getModifiers());
                break;
            case 12:
                zIsPublic = Modifier.isPublic(admVar.m619b().getMethod("setEmbeddingRules", Set.class).getModifiers());
                break;
            case 13:
                return Boolean.valueOf(Modifier.isPublic(admVar.m619b().getMethod("setSplitAttributesCalculator", p5i.m32747t()).getModifiers()) && Modifier.isPublic(admVar.m619b().getMethod("clearSplitAttributesCalculator", null).getModifiers()));
            case 14:
                zIsPublic = Modifier.isPublic(admVar.m619b().getMethod("updateSplitAttributes", p5i.m32744q(), ycm.m45866e()).getModifiers());
                break;
            default:
                Method method5 = admVar.f2013d.f9008a.loadClass("androidx.window.extensions.WindowExtensions").getMethod("getActivityEmbeddingComponent", null);
                return Boolean.valueOf(Modifier.isPublic(method5.getModifiers()) && method5.getReturnType().equals(admVar.m619b()));
        }
        return Boolean.valueOf(zIsPublic);
    }
}
