package p000;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.IBinder;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wcm implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f94419c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws NoSuchFieldException, NoSuchMethodException {
        byte b = this.f94419c;
        Class cls = Float.TYPE;
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        boolean z = false;
        switch (b) {
            case 0:
                Class clsM32725A = p5i.m32725A();
                Constructor declaredConstructor = clsM32725A.getDeclaredConstructor(p5i.m32750w(), p5i.m32750w(), p5i.m32750w());
                Method method = clsM32725A.getMethod("setDefaultSplitAttributes", ycm.m45866e());
                Method method2 = clsM32725A.getMethod("setTag", String.class);
                if (Modifier.isPublic(declaredConstructor.getModifiers()) && Modifier.isPublic(method.getModifiers())) {
                    if (method.getReturnType().equals(p5i.m32725A()) && Modifier.isPublic(method2.getModifiers())) {
                        if (method2.getReturnType().equals(p5i.m32725A())) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                Method method3 = p5i.m32736i().getMethod("shouldAlwaysExpand", null);
                if (Modifier.isPublic(method3.getModifiers()) && method3.getReturnType().equals(cls2)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                Class clsM32749v = p5i.m32749v();
                Constructor declaredConstructor2 = clsM32749v.getDeclaredConstructor(p5i.m32750w(), p5i.m32750w());
                Method method4 = clsM32749v.getMethod("setTag", String.class);
                if (Modifier.isPublic(declaredConstructor2.getModifiers()) && Modifier.isPublic(method4.getModifiers())) {
                    if (method4.getReturnType().equals(p5i.m32749v())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 3:
                Class clsM45863b = ycm.m45863b();
                Method method5 = clsM45863b.getMethod("getPlaceholderIntent", null);
                Method method6 = clsM45863b.getMethod("isSticky", null);
                Method method7 = clsM45863b.getMethod("getFinishPrimaryWithSecondary", null);
                if (Modifier.isPublic(method5.getModifiers()) && method5.getReturnType().equals(Intent.class) && Modifier.isPublic(method6.getModifiers()) && method6.getReturnType().equals(cls2) && Modifier.isPublic(method7.getModifiers()) && method7.getReturnType().equals(cls3)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 4:
                Class clsM32742o = p5i.m32742o();
                Method method8 = clsM32742o.getMethod("getFinishPrimaryWithSecondary", null);
                Method method9 = clsM32742o.getMethod("getFinishSecondaryWithPrimary", null);
                Method method10 = clsM32742o.getMethod("shouldClearTop", null);
                if (Modifier.isPublic(method8.getModifiers()) && method8.getReturnType().equals(cls3) && Modifier.isPublic(method9.getModifiers()) && method9.getReturnType().equals(cls3) && Modifier.isPublic(method10.getModifiers()) && method10.getReturnType().equals(cls2)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 5:
                Method method11 = p5i.m32733f().getMethod("getSplitAttributes", null);
                if (Modifier.isPublic(method11.getModifiers())) {
                    if (method11.getReturnType().equals(ycm.m45866e())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 6:
                Class clsM32745r = p5i.m32745r();
                Method method12 = clsM32745r.getMethod("toBundle", null);
                Method method13 = clsM32745r.getMethod("readFromBundle", Bundle.class);
                Method method14 = clsM32745r.getMethod("createFromBinder", IBinder.class);
                Field declaredField = clsM32745r.getDeclaredField("INVALID_ACTIVITY_STACK_TOKEN");
                if (Modifier.isPublic(method12.getModifiers()) && method12.getReturnType().equals(Bundle.class) && Modifier.isPublic(method13.getModifiers()) && method13.getReturnType().equals(clsM32745r) && Modifier.isPublic(method14.getModifiers()) && method14.getReturnType().equals(clsM32745r) && Modifier.isPublic(declaredField.getModifiers())) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 7:
                Class clsM32725A2 = p5i.m32725A();
                Method method15 = clsM32725A2.getMethod("setSplitRatio", cls);
                Method method16 = clsM32725A2.getMethod("setLayoutDirection", cls3);
                if (Modifier.isPublic(method15.getModifiers())) {
                    if (method15.getReturnType().equals(p5i.m32725A()) && Modifier.isPublic(method16.getModifiers())) {
                        if (method16.getReturnType().equals(p5i.m32725A())) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 8:
                Method method17 = p5i.m32733f().getMethod("getSplitInfoToken", null);
                if (Modifier.isPublic(method17.getModifiers())) {
                    if (method17.getReturnType().equals(p5i.m32744q())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 9:
                Method method18 = pf8.class.getMethod("a", null);
                if (Modifier.isPublic(method18.getModifiers()) && method18.getReturnType().equals(String.class)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 10:
                Method method19 = p5i.m32733f().getMethod("getToken", null);
                if (Modifier.isPublic(method19.getModifiers()) && method19.getReturnType().equals(IBinder.class)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 11:
                Method method20 = ycm.m45863b().getMethod("getFinishPrimaryWithPlaceholder", null);
                if (Modifier.isPublic(method20.getModifiers()) && method20.getReturnType().equals(cls3)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 12:
                Class clsM32753z = p5i.m32753z();
                Method method21 = clsM32753z.getMethod("setSplitRatio", cls);
                Method method22 = clsM32753z.getMethod("setLayoutDirection", cls3);
                Method method23 = clsM32753z.getMethod("setSticky", cls2);
                Method method24 = clsM32753z.getMethod("setFinishPrimaryWithSecondary", cls3);
                if (Modifier.isPublic(method21.getModifiers())) {
                    if (method21.getReturnType().equals(p5i.m32753z()) && Modifier.isPublic(method22.getModifiers())) {
                        if (method22.getReturnType().equals(p5i.m32753z()) && Modifier.isPublic(method23.getModifiers())) {
                            if (method23.getReturnType().equals(p5i.m32753z()) && Modifier.isPublic(method24.getModifiers())) {
                                if (method24.getReturnType().equals(p5i.m32753z())) {
                                    z = true;
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 13:
                Method method25 = ycm.m45866e().getMethod("getAnimationParams", null);
                if (Modifier.isPublic(method25.getModifiers())) {
                    if (method25.getReturnType().equals(p5i.m32739l())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 14:
                Method method26 = p5i.m32751x().getMethod("setDraggingToFullscreenAllowed", cls2);
                if (Modifier.isPublic(method26.getModifiers())) {
                    if (method26.getReturnType().equals(p5i.m32751x())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 15:
                Class clsM32733f = p5i.m32733f();
                Method method27 = clsM32733f.getMethod("getPrimaryActivityStack", null);
                Method method28 = clsM32733f.getMethod("getSecondaryActivityStack", null);
                Method method29 = clsM32733f.getMethod("getSplitRatio", null);
                if (Modifier.isPublic(method27.getModifiers())) {
                    if (method27.getReturnType().equals(p5i.m32743p()) && Modifier.isPublic(method28.getModifiers())) {
                        if (method28.getReturnType().equals(p5i.m32743p()) && Modifier.isPublic(method29.getModifiers()) && method29.getReturnType().equals(cls)) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 16:
                Class clsM32740m = p5i.m32740m();
                Method method30 = clsM32740m.getMethod("getParentWindowMetrics", null);
                Method method31 = clsM32740m.getMethod("getParentConfiguration", null);
                Method method32 = clsM32740m.getMethod("getDefaultSplitAttributes", null);
                Method method33 = clsM32740m.getMethod("areDefaultConstraintsSatisfied", null);
                Method method34 = clsM32740m.getMethod("getParentWindowLayoutInfo", null);
                Method method35 = clsM32740m.getMethod("getSplitRuleTag", null);
                if (edl.m19219b(method30) && edl.m19218a(z5f.m46535n(), method30) && edl.m19219b(method31) && edl.m19218a(Configuration.class, method31) && edl.m19219b(method32) && edl.m19218a(ycm.m45866e(), method32) && edl.m19219b(method33) && edl.m19218a(cls2, method33) && edl.m19219b(method34) && edl.m19218a(p5i.m32741n(), method34) && edl.m19219b(method35) && edl.m19218a(String.class, method35)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 17:
                Class clsM32746s = p5i.m32746s();
                Method method36 = clsM32746s.getMethod("getDimAreaBehavior", null);
                Method method37 = ycm.m45866e().getMethod("getWindowAttributes", null);
                Method method38 = ycm.m45867f().getMethod("setWindowAttributes", p5i.m32746s());
                if (Modifier.isPublic(method36.getModifiers()) && method36.getReturnType().equals(cls3) && Modifier.isPublic(method37.getModifiers()) && method37.getReturnType().equals(clsM32746s) && Modifier.isPublic(method38.getModifiers())) {
                    if (method38.getReturnType().equals(ycm.m45867f())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 18:
                Class clsM32744q = p5i.m32744q();
                Method method39 = clsM32744q.getMethod("createFromBinder", IBinder.class);
                if (Modifier.isPublic(method39.getModifiers()) && method39.getReturnType().equals(clsM32744q)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 19:
                Method method40 = p5i.m32749v().getMethod("setShouldAlwaysExpand", cls2);
                if (Modifier.isPublic(method40.getModifiers())) {
                    if (method40.getReturnType().equals(p5i.m32749v())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 20:
                Class clsM32751x = p5i.m32751x();
                Constructor declaredConstructor3 = clsM32751x.getDeclaredConstructor(cls3);
                Constructor declaredConstructor4 = clsM32751x.getDeclaredConstructor(p5i.m32748u());
                Method method41 = clsM32751x.getMethod("setWidthDp", cls3);
                Method method42 = clsM32751x.getMethod("setPrimaryMinRatio", cls);
                Method method43 = clsM32751x.getMethod("setPrimaryMaxRatio", cls);
                Method method44 = clsM32751x.getMethod("setDividerColor", cls3);
                if (Modifier.isPublic(declaredConstructor3.getModifiers()) && Modifier.isPublic(declaredConstructor4.getModifiers()) && Modifier.isPublic(method41.getModifiers())) {
                    if (method41.getReturnType().equals(p5i.m32751x()) && Modifier.isPublic(method42.getModifiers())) {
                        if (method42.getReturnType().equals(p5i.m32751x()) && Modifier.isPublic(method43.getModifiers())) {
                            if (method43.getReturnType().equals(p5i.m32751x()) && Modifier.isPublic(method44.getModifiers())) {
                                if (method44.getReturnType().equals(p5i.m32751x())) {
                                    z = true;
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 21:
                Method method45 = ycm.m45867f().getMethod("setDividerAttributes", p5i.m32748u());
                if (Modifier.isPublic(method45.getModifiers())) {
                    if (method45.getReturnType().equals(ycm.m45867f())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 22:
                Class clsM32738k = p5i.m32738k();
                Method method46 = clsM32738k.getMethod("setAnimationBackground", ycm.m45864c());
                Method method47 = clsM32738k.getMethod("setOpenAnimationResId", cls3);
                Method method48 = clsM32738k.getMethod("setCloseAnimationResId", cls3);
                Method method49 = clsM32738k.getMethod("setChangeAnimationResId", cls3);
                if (Modifier.isPublic(method46.getModifiers())) {
                    if (method46.getReturnType().equals(p5i.m32738k()) && Modifier.isPublic(method47.getModifiers())) {
                        if (method47.getReturnType().equals(p5i.m32738k()) && Modifier.isPublic(method48.getModifiers())) {
                            if (method48.getReturnType().equals(p5i.m32738k()) && Modifier.isPublic(method49.getModifiers())) {
                                if (method49.getReturnType().equals(p5i.m32738k())) {
                                    z = true;
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 23:
                Class clsM45864c = ycm.m45864c();
                Class clsM45865d = ycm.m45865d();
                Method method50 = clsM45864c.getMethod("createColorBackground", cls3);
                Field declaredField2 = clsM45864c.getDeclaredField("ANIMATION_BACKGROUND_DEFAULT");
                Method method51 = clsM45865d.getMethod("getColor", null);
                Method method52 = ycm.m45866e().getMethod("getAnimationBackground", null);
                Method method53 = ycm.m45867f().getMethod("setAnimationBackground", ycm.m45864c());
                if (Modifier.isPublic(method50.getModifiers()) && method50.getReturnType().equals(clsM45865d) && Modifier.isPublic(declaredField2.getModifiers()) && Modifier.isPublic(method51.getModifiers()) && method51.getReturnType().equals(cls3) && Modifier.isPublic(method52.getModifiers()) && method52.getReturnType().equals(clsM45864c) && Modifier.isPublic(method53.getModifiers())) {
                    if (method53.getReturnType().equals(ycm.m45867f())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 24:
                Class clsM32739l = p5i.m32739l();
                Field declaredField3 = clsM32739l.getDeclaredField("DEFAULT_ANIMATION_RESOURCES_ID");
                Method method54 = clsM32739l.getMethod("getAnimationBackground", null);
                Method method55 = clsM32739l.getMethod("getOpenAnimationResId", null);
                Method method56 = clsM32739l.getMethod("getCloseAnimationResId", null);
                Method method57 = clsM32739l.getMethod("getChangeAnimationResId", null);
                if (Modifier.isPublic(declaredField3.getModifiers()) && Modifier.isPublic(method54.getModifiers())) {
                    if (method54.getReturnType().equals(ycm.m45864c()) && Modifier.isPublic(method55.getModifiers()) && method55.getReturnType().equals(cls3) && Modifier.isPublic(method56.getModifiers()) && method56.getReturnType().equals(cls3) && Modifier.isPublic(method57.getModifiers()) && method57.getReturnType().equals(cls3)) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 25:
                Class clsM45866e = ycm.m45866e();
                Method method58 = clsM45866e.getMethod("getLayoutDirection", null);
                Method method59 = clsM45866e.getMethod("getSplitType", null);
                Class clsM45867f = ycm.m45867f();
                Method method60 = clsM45867f.getMethod("setSplitType", p5i.m32734g());
                Method method61 = clsM45867f.getMethod("setLayoutDirection", cls3);
                if (Modifier.isPublic(method58.getModifiers()) && method58.getReturnType().equals(cls3) && Modifier.isPublic(method59.getModifiers())) {
                    if (method59.getReturnType().equals(p5i.m32734g()) && Modifier.isPublic(method60.getModifiers()) && Modifier.isPublic(method61.getModifiers())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 26:
                Class clsM32726B = p5i.m32726B();
                Constructor declaredConstructor5 = clsM32726B.getDeclaredConstructor(cls);
                Method method62 = clsM32726B.getMethod("getRatio", null);
                Method method63 = clsM32726B.getMethod("splitEqually", null);
                Class clsM32727C = p5i.m32727C();
                Constructor declaredConstructor6 = clsM32727C.getDeclaredConstructor(p5i.m32734g());
                Method method64 = clsM32727C.getMethod("getFallbackSplitType", null);
                Constructor declaredConstructor7 = p5i.m32735h().getDeclaredConstructor(null);
                if (Modifier.isPublic(declaredConstructor5.getModifiers()) && Modifier.isPublic(method62.getModifiers()) && method62.getReturnType().equals(cls) && Modifier.isPublic(declaredConstructor6.getModifiers()) && Modifier.isPublic(method63.getModifiers())) {
                    if (method63.getReturnType().equals(p5i.m32726B()) && Modifier.isPublic(method64.getModifiers())) {
                        if (method64.getReturnType().equals(p5i.m32734g()) && Modifier.isPublic(declaredConstructor7.getModifiers())) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 27:
                Method method65 = p5i.m32730c().getMethod("getSplitRatio", null);
                if (Modifier.isPublic(method65.getModifiers()) && method65.getReturnType().equals(cls)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 28:
                Method method66 = p5i.m32730c().getMethod("getDefaultSplitAttributes", null);
                if (Modifier.isPublic(method66.getModifiers())) {
                    if (method66.getReturnType().equals(ycm.m45866e())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            default:
                Method method67 = p5i.m32743p().getMethod("getActivityStackToken", null);
                if (Modifier.isPublic(method67.getModifiers())) {
                    if (method67.getReturnType().equals(p5i.m32745r())) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
        }
    }
}
