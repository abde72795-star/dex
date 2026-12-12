package p000;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Rect;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zcm implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f120692c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws NoSuchMethodException {
        byte b = this.f120692c;
        Class cls = Boolean.TYPE;
        Class cls2 = Integer.TYPE;
        boolean z = false;
        switch (b) {
            case 0:
                Method method = p5i.m32748u().getMethod("isDraggingToFullscreenAllowed", null);
                if (Modifier.isPublic(method.getModifiers()) && method.getReturnType().equals(cls)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                Class clsM32732e = p5i.m32732e();
                Method method2 = clsM32732e.getMethod("getActivity", null);
                Method method3 = clsM32732e.getMethod("isEmbedded", null);
                Method method4 = clsM32732e.getMethod("getTaskBounds", null);
                Method method5 = clsM32732e.getMethod("getActivityStackBounds", null);
                if (Modifier.isPublic(method2.getModifiers()) && method2.getReturnType().equals(Activity.class) && Modifier.isPublic(method3.getModifiers()) && method3.getReturnType().equals(cls) && Modifier.isPublic(method4.getModifiers()) && method4.getReturnType().equals(Rect.class) && Modifier.isPublic(method5.getModifiers()) && method5.getReturnType().equals(Rect.class)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                Class clsM32753z = p5i.m32753z();
                Constructor declaredConstructor = clsM32753z.getDeclaredConstructor(Intent.class, p5i.m32750w(), p5i.m32750w(), p5i.m32750w());
                Method method6 = clsM32753z.getMethod("setDefaultSplitAttributes", ycm.m45866e());
                Method method7 = clsM32753z.getMethod("setFinishPrimaryWithPlaceholder", cls2);
                Method method8 = clsM32753z.getMethod("setTag", String.class);
                if (Modifier.isPublic(declaredConstructor.getModifiers()) && Modifier.isPublic(method6.getModifiers())) {
                    if (method6.getReturnType().equals(p5i.m32753z()) && Modifier.isPublic(method7.getModifiers())) {
                        if (method7.getReturnType().equals(p5i.m32753z()) && Modifier.isPublic(method8.getModifiers())) {
                            if (method8.getReturnType().equals(p5i.m32753z())) {
                                z = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 3:
                Method method9 = ycm.m45866e().getMethod("getDividerAttributes", null);
                if (Modifier.isPublic(method9.getModifiers())) {
                    if (method9.getReturnType().equals(p5i.m32748u())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 4:
                Method method10 = p5i.m32730c().getMethod("getLayoutDirection", null);
                if (Modifier.isPublic(method10.getModifiers()) && method10.getReturnType().equals(cls2)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 5:
                Class clsM32748u = p5i.m32748u();
                Method method11 = clsM32748u.getMethod("getDividerType", null);
                Method method12 = clsM32748u.getMethod("getWidthDp", null);
                Method method13 = clsM32748u.getMethod("getPrimaryMinRatio", null);
                Method method14 = clsM32748u.getMethod("getPrimaryMaxRatio", null);
                Method method15 = clsM32748u.getMethod("getDividerColor", null);
                if (Modifier.isPublic(method11.getModifiers()) && method11.getReturnType().equals(cls2) && Modifier.isPublic(method12.getModifiers()) && method12.getReturnType().equals(cls2) && Modifier.isPublic(method13.getModifiers())) {
                    Class<?> returnType = method13.getReturnType();
                    Class cls3 = Float.TYPE;
                    if (returnType.equals(cls3) && Modifier.isPublic(method14.getModifiers()) && method14.getReturnType().equals(cls3) && Modifier.isPublic(method15.getModifiers()) && method15.getReturnType().equals(cls2)) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            default:
                Method method16 = ycm.m45867f().getMethod("setAnimationParams", p5i.m32739l());
                if (Modifier.isPublic(method16.getModifiers())) {
                    if (method16.getReturnType().equals(ycm.m45867f())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
        }
    }
}
