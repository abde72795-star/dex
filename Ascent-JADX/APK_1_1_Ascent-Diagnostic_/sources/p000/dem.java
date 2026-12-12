package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.util.List;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dem implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23766c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ eem f23767d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws NoSuchMethodException, ClassNotFoundException {
        byte b = this.f23766c;
        Class cls = Boolean.TYPE;
        Class cls2 = Integer.TYPE;
        Class clsM21412b = null;
        boolean z = false;
        eem eemVar = this.f23767d;
        switch (b) {
            case 0:
                Method method = eemVar.f26505c.f9008a.loadClass("androidx.window.extensions.WindowExtensions").getMethod("getWindowLayoutComponent", null);
                Class<?> clsLoadClass = eemVar.f26503a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                if (Modifier.isPublic(method.getModifiers()) && method.getReturnType().equals(clsLoadClass)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                Class<?> clsLoadClass2 = eemVar.f26503a.loadClass("androidx.window.extensions.layout.FoldingFeature");
                Method method2 = clsLoadClass2.getMethod("getBounds", null);
                Method method3 = clsLoadClass2.getMethod("getType", null);
                Method method4 = clsLoadClass2.getMethod("getState", null);
                if (method2.getReturnType().equals(JvmClassMappingKt.getJavaClass(Reflection.getOrCreateKotlinClass(Rect.class))) && Modifier.isPublic(method2.getModifiers())) {
                    if (method3.getReturnType().equals(JvmClassMappingKt.getJavaClass(Reflection.getOrCreateKotlinClass(cls2))) && Modifier.isPublic(method3.getModifiers())) {
                        if (method4.getReturnType().equals(JvmClassMappingKt.getJavaClass(Reflection.getOrCreateKotlinClass(cls2))) && Modifier.isPublic(method4.getModifiers())) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 2:
                ClassLoader classLoader = eemVar.f26503a;
                Method method5 = classLoader.loadClass("androidx.window.extensions.layout.SupportedWindowFeatures").getMethod("getDisplayFoldFeatures", null);
                Class cls3 = (Class) ((ParameterizedType) method5.getGenericReturnType()).getActualTypeArguments()[0];
                if (Modifier.isPublic(method5.getModifiers()) && method5.getReturnType().equals(List.class) && Intrinsics.areEqual(cls3, classLoader.loadClass("androidx.window.extensions.layout.DisplayFoldFeature"))) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 3:
                Class<?> clsLoadClass3 = eemVar.f26503a.loadClass("androidx.window.extensions.layout.DisplayFoldFeature");
                Method method6 = clsLoadClass3.getMethod("getType", null);
                Method method7 = clsLoadClass3.getMethod("hasProperty", cls2);
                Method method8 = clsLoadClass3.getMethod("hasProperties", int[].class);
                if (Modifier.isPublic(method6.getModifiers()) && method6.getReturnType().equals(cls2) && Modifier.isPublic(method7.getModifiers()) && method7.getReturnType().equals(cls) && Modifier.isPublic(method8.getModifiers()) && method8.getReturnType().equals(cls)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 4:
                ClassLoader classLoader2 = eemVar.f26503a;
                Method method9 = classLoader2.loadClass("androidx.window.extensions.layout.WindowLayoutComponent").getMethod("getSupportedWindowFeatures", null);
                if (Modifier.isPublic(method9.getModifiers())) {
                    if (method9.getReturnType().equals(classLoader2.loadClass("androidx.window.extensions.layout.SupportedWindowFeatures"))) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 5:
                gi5 gi5Var = eemVar.f26504b;
                gi5Var.getClass();
                try {
                    clsM21412b = gi5Var.m21412b();
                    break;
                } catch (ClassNotFoundException unused) {
                }
                if (clsM21412b != null) {
                    Class<?> clsLoadClass4 = eemVar.f26503a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                    Method method10 = clsLoadClass4.getMethod("addWindowLayoutInfoListener", Activity.class, clsM21412b);
                    Method method11 = clsLoadClass4.getMethod("removeWindowLayoutInfoListener", clsM21412b);
                    if (Modifier.isPublic(method10.getModifiers()) && Modifier.isPublic(method11.getModifiers())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 6:
                ClassLoader classLoader3 = eemVar.f26503a;
                Class<?> clsLoadClass5 = classLoader3.loadClass("androidx.window.extensions.layout.WindowLayoutInfo");
                Method method12 = clsLoadClass5.getMethod("getEngagementModeFlags", null);
                Method method13 = clsLoadClass5.getMethod("hasEngagementModeFlag", cls2);
                Class<?> clsLoadClass6 = classLoader3.loadClass("androidx.window.extensions.layout.WindowLayoutInfo$Builder");
                Method method14 = clsLoadClass6.getMethod("setEngagementModeFlags", cls2);
                Method method15 = clsLoadClass6.getMethod("build", null);
                if (Modifier.isPublic(method12.getModifiers())) {
                    if (method12.getReturnType().equals(JvmClassMappingKt.getJavaClass(Reflection.getOrCreateKotlinClass(cls2))) && Modifier.isPublic(method13.getModifiers())) {
                        if (method13.getReturnType().equals(JvmClassMappingKt.getJavaClass(Reflection.getOrCreateKotlinClass(cls))) && Modifier.isPublic(method14.getModifiers()) && Modifier.isPublic(method15.getModifiers()) && method15.getReturnType().equals(clsLoadClass5)) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            default:
                Class<?> clsLoadClass7 = eemVar.f26503a.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                Method method16 = clsLoadClass7.getMethod("addWindowLayoutInfoListener", Context.class, p5i.m32737j());
                Method method17 = clsLoadClass7.getMethod("removeWindowLayoutInfoListener", p5i.m32737j());
                if (Modifier.isPublic(method16.getModifiers()) && Modifier.isPublic(method17.getModifiers())) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
