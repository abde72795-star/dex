package p000;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Color;
import android.util.Log;
import androidx.window.extensions.embedding.ActivityRule;
import androidx.window.extensions.embedding.ActivityStack;
import androidx.window.extensions.embedding.AnimationBackground;
import androidx.window.extensions.embedding.DividerAttributes;
import androidx.window.extensions.embedding.SplitAttributes;
import androidx.window.extensions.embedding.SplitInfo;
import com.unity3d.services.UnityAdsConstants;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Reflection;
import kotlin.ranges.IntRange;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ve8 {

    /* JADX INFO: renamed from: c */
    public static final String f91693c = Reflection.getOrCreateKotlinClass(ve8.class).getSimpleName();

    /* JADX INFO: renamed from: d */
    public static final String f91694d = "ae-gen:";

    /* JADX INFO: renamed from: a */
    public d3k f91695a;

    /* JADX INFO: renamed from: b */
    public te8 f91696b;

    /* JADX INFO: renamed from: d */
    public static r0p m37279d(SplitAttributes splitAttributes) {
        q0p q0pVarM32652a;
        o0p o0pVar;
        jj7 jj7Var;
        q0p q0pVar = q0p.f73882c;
        af8 af8Var = new af8();
        af8Var.f2152a = ye8.f117898a;
        ze8 ze8Var = ze8.f120829b;
        af8Var.f2153b = ze8Var;
        af8Var.f2154c = ze8Var;
        af8Var.f2155d = ze8Var;
        SplitAttributes.SplitType splitType = splitAttributes.getSplitType();
        if (pe8.m33019s(splitType)) {
            q0pVarM32652a = q0p.f73883d;
        } else if (pe8.m33023w(splitType)) {
            q0pVarM32652a = q0p.f73882c;
        } else {
            if (!pe8.m33026z(splitType)) {
                vtc.m37584D(splitType, "Unknown split type: ");
                return null;
            }
            q0pVarM32652a = p0p.m32652a(pe8.m33014n(splitType).getRatio());
        }
        int layoutDirection = splitAttributes.getLayoutDirection();
        if (layoutDirection == 0) {
            o0pVar = o0p.f64967d;
        } else if (layoutDirection == 1) {
            o0pVar = o0p.f64968e;
        } else if (layoutDirection == 3) {
            o0pVar = o0p.f64966c;
        } else if (layoutDirection == 4) {
            o0pVar = o0p.f64969f;
        } else {
            if (layoutDirection != 5) {
                khv.m27192x(pxh.m33557j(layoutDirection, "Unknown layout direction: "));
                return null;
            }
            o0pVar = o0p.f64970g;
        }
        int i = btu.m3268a().f4794a;
        if (5 <= i && i < 7) {
            ye8 ye8VarM37280e = m37280e(splitAttributes.getAnimationBackground());
            af8 af8Var2 = new af8();
            af8Var2.f2152a = ye8VarM37280e;
            af8Var2.f2153b = ze8Var;
            af8Var2.f2154c = ze8Var;
            af8Var2.f2155d = ze8Var;
            af8Var = af8Var2;
        }
        if (btu.m3268a().f4794a >= 7) {
            ye8 ye8VarM37280e2 = m37280e(splitAttributes.getAnimationParams().getAnimationBackground());
            ze8 ze8VarM37281f = m37281f(splitAttributes.getAnimationParams().getOpenAnimationResId());
            ze8 ze8VarM37281f2 = m37281f(splitAttributes.getAnimationParams().getCloseAnimationResId());
            ze8 ze8VarM37281f3 = m37281f(splitAttributes.getAnimationParams().getChangeAnimationResId());
            af8 af8Var3 = new af8();
            af8Var3.f2152a = ye8VarM37280e2;
            af8Var3.f2153b = ze8VarM37281f;
            af8Var3.f2154c = ze8VarM37281f2;
            af8Var3.f2155d = ze8VarM37281f3;
            af8Var = af8Var3;
        }
        int i2 = btu.m3268a().f4794a;
        gj7 gj7Var = mj7.f60600c;
        mj7 lj7Var = gj7Var;
        if (i2 >= 6) {
            DividerAttributes dividerAttributes = splitAttributes.getDividerAttributes();
            btu.m3268a().m2081a(6);
            lj7Var = gj7Var;
            if (dividerAttributes != null) {
                int dividerType = dividerAttributes.getDividerType();
                if (dividerType == 1) {
                    int widthDp = dividerAttributes.getWidthDp();
                    if (widthDp != -1 && widthDp < 0) {
                        khv.m27185q(pxh.m33557j(widthDp, "widthDp must be greater than or equal to 0 or WIDTH_SYSTEM_DEFAULT. Got: "));
                        return null;
                    }
                    int dividerColor = dividerAttributes.getDividerColor();
                    if ((dividerColor >>> 24) != 255) {
                        khv.m27185q(pxh.m33563p("Divider color must be opaque. Got: ", Integer.toHexString(dividerColor)));
                        return null;
                    }
                    lj7Var = new lj7(widthDp, dividerColor);
                } else if (dividerType != 2) {
                    Log.w(f91693c, "Unknown divider type " + dividerAttributes + ".dividerType, default to fixed divider type");
                    int widthDp2 = dividerAttributes.getWidthDp();
                    if (widthDp2 != -1 && widthDp2 < 0) {
                        khv.m27185q(pxh.m33557j(widthDp2, "widthDp must be greater than or equal to 0 or WIDTH_SYSTEM_DEFAULT. Got: "));
                        return null;
                    }
                    int dividerColor2 = dividerAttributes.getDividerColor();
                    if ((dividerColor2 >>> 24) != 255) {
                        khv.m27185q(pxh.m33563p("Divider color must be opaque. Got: ", Integer.toHexString(dividerColor2)));
                        return null;
                    }
                    lj7Var = new lj7(widthDp2, dividerColor2);
                } else {
                    int widthDp3 = dividerAttributes.getWidthDp();
                    if (widthDp3 != -1 && widthDp3 < 0) {
                        khv.m27185q(pxh.m33557j(widthDp3, "widthDp must be greater than or equal to 0 or WIDTH_SYSTEM_DEFAULT. Got: "));
                        return null;
                    }
                    int dividerColor3 = dividerAttributes.getDividerColor();
                    if ((dividerColor3 >>> 24) != 255) {
                        khv.m27185q(pxh.m33563p("Divider color must be opaque. Got: ", Integer.toHexString(dividerColor3)));
                        return null;
                    }
                    if (dividerAttributes.getPrimaryMinRatio() == -1.0f && dividerAttributes.getPrimaryMaxRatio() == -1.0f) {
                        jj7Var = jj7.f45109a;
                    } else {
                        float primaryMinRatio = dividerAttributes.getPrimaryMinRatio();
                        float primaryMaxRatio = dividerAttributes.getPrimaryMaxRatio();
                        ij7 ij7Var = new ij7();
                        ij7Var.f38182b = primaryMinRatio;
                        ij7Var.f38183c = primaryMaxRatio;
                        double d = primaryMinRatio;
                        if (d <= 0.0d || d >= 1.0d) {
                            khv.m27192x("minRatio must be in the interval (0.0, 1.0)");
                            return null;
                        }
                        double d2 = primaryMaxRatio;
                        if (d2 <= 0.0d || d2 >= 1.0d) {
                            khv.m27192x("maxRatio must be in the interval (0.0, 1.0)");
                            return null;
                        }
                        if (primaryMinRatio > primaryMaxRatio) {
                            khv.m27192x("minRatio must be less than or equal to maxRatio");
                            return null;
                        }
                        jj7Var = ij7Var;
                    }
                    boolean z = btu.m3268a().f4794a >= 7 && dividerAttributes.isDraggingToFullscreenAllowed();
                    kj7 kj7Var = new kj7(widthDp3, dividerColor3);
                    kj7Var.f47835d = jj7Var;
                    kj7Var.f47836e = z;
                    lj7Var = kj7Var;
                }
            }
        }
        r0p r0pVar = new r0p();
        r0pVar.f76750a = q0pVarM32652a;
        r0pVar.f76751b = o0pVar;
        r0pVar.f76752c = af8Var;
        r0pVar.f76753d = lj7Var;
        return r0pVar;
    }

    /* JADX INFO: renamed from: e */
    public static ye8 m37280e(AnimationBackground animationBackground) {
        btu.m3268a().m2081a(5);
        if (!pe8.m33000A(animationBackground)) {
            return ye8.f117898a;
        }
        int color = pe8.m33009i(animationBackground).getColor();
        we8 we8Var = new we8();
        we8Var.f94524b = color;
        if (Color.alpha(color) == 255) {
            return we8Var;
        }
        khv.m27192x("Background color must be opaque");
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static ze8 m37281f(int i) {
        btu.m3268a().m2081a(7);
        return i == 0 ? ze8.f120830c : ze8.f120829b;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m37282a(List list) {
        z1p z1pVar;
        List list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            SplitInfo splitInfoM33015o = pe8.m33015o(it.next());
            int i = btu.m3268a().f4794a;
            if (i == 1) {
                C10340og c10340ogM35906a = te8.m35906a(splitInfoM33015o.getPrimaryActivityStack());
                C10340og c10340ogM35906a2 = te8.m35906a(splitInfoM33015o.getSecondaryActivityStack());
                q0p q0pVar = q0p.f73882c;
                af8 af8Var = new af8();
                af8Var.f2152a = ye8.f117898a;
                ze8 ze8Var = ze8.f120829b;
                af8Var.f2153b = ze8Var;
                af8Var.f2154c = ze8Var;
                af8Var.f2155d = ze8Var;
                float splitRatio = splitInfoM33015o.getSplitRatio();
                q0p q0pVarM32652a = q0p.f73882c;
                if (splitRatio != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    q0pVarM32652a = p0p.m32652a(splitRatio);
                }
                r0p r0pVar = new r0p();
                r0pVar.f76750a = q0pVarM32652a;
                r0pVar.f76751b = o0p.f64966c;
                r0pVar.f76752c = af8Var;
                r0pVar.f76753d = mj7.f60600c;
                z1pVar = new z1p(c10340ogM35906a, c10340ogM35906a2, r0pVar);
            } else if (i == 2) {
                z1pVar = new z1p(te8.m35906a(splitInfoM33015o.getPrimaryActivityStack()), te8.m35906a(splitInfoM33015o.getSecondaryActivityStack()), m37279d(splitInfoM33015o.getSplitAttributes()));
            } else if (3 > i || i >= 5) {
                z1pVar = new z1p(m37284c(splitInfoM33015o.getPrimaryActivityStack()), m37284c(splitInfoM33015o.getSecondaryActivityStack()), m37279d(splitInfoM33015o.getSplitAttributes()), null, splitInfoM33015o.getSplitInfoToken());
            } else {
                z1p z1pVar2 = new z1p(te8.m35906a(splitInfoM33015o.getPrimaryActivityStack()), te8.m35906a(splitInfoM33015o.getSecondaryActivityStack()), m37279d(splitInfoM33015o.getSplitAttributes()), splitInfoM33015o.getToken(), null);
                atu atuVarM3268a = btu.m3268a();
                IntRange intRange = new IntRange(3, 4);
                int first = intRange.getFirst();
                int last = intRange.getLast();
                int i2 = atuVarM3268a.f4794a;
                if (first > i2 || i2 > last) {
                    throw new UnsupportedOperationException("This API requires extension version " + intRange + ", but the device is on " + i2);
                }
                z1pVar = z1pVar2;
            }
            arrayList.add(z1pVar);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final Set m37283b(Set set) throws NoSuchMethodException {
        Class<?> clsLoadClass;
        ActivityRule activityRuleBuild;
        try {
            clsLoadClass = this.f91695a.f23016a.loadClass("java.util.function.Predicate");
        } catch (ClassNotFoundException unused) {
            clsLoadClass = null;
        }
        if (clsLoadClass == null) {
            return SetsKt.m27473d();
        }
        Set<pf8> set2 = set;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set2, 10));
        for (pf8 pf8Var : set2) {
            if (!(pf8Var instanceof C8050dg)) {
                khv.m27192x("Unsupported rule type");
                return null;
            }
            C8050dg c8050dg = (C8050dg) pf8Var;
            if (btu.m3268a().f4794a < 2) {
                d3k d3kVar = this.f91696b.f85936a;
                Constructor constructor = ActivityRule.Builder.class.getConstructor(clsLoadClass, clsLoadClass);
                Set set3 = c8050dg.f23842a;
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Activity.class);
                se8 se8Var = new se8((byte) 1);
                se8Var.f82793d = set3;
                Object objM17850a = d3kVar.m17850a(orCreateKotlinClass, se8Var);
                KClass orCreateKotlinClass2 = Reflection.getOrCreateKotlinClass(Intent.class);
                se8 se8Var2 = new se8((byte) 0);
                se8Var2.f82793d = set3;
                activityRuleBuild = ((ActivityRule.Builder) constructor.newInstance(objM17850a, d3kVar.m17850a(orCreateKotlinClass2, se8Var2))).setShouldAlwaysExpand(true).build();
            } else {
                qe8 qe8Var = new qe8((byte) 0);
                qe8Var.f74833b = c8050dg;
                qe8 qe8Var2 = new qe8((byte) 1);
                qe8Var2.f74833b = c8050dg;
                ActivityRule.Builder shouldAlwaysExpand = new ActivityRule.Builder(qe8Var, qe8Var2).setShouldAlwaysExpand(true);
                shouldAlwaysExpand.setTag(f91694d + Integer.toHexString(c8050dg.hashCode()));
                activityRuleBuild = shouldAlwaysExpand.build();
            }
            arrayList.add(activityRuleBuild);
        }
        return CollectionsKt.toSet(arrayList);
    }

    /* JADX INFO: renamed from: c */
    public final C10340og m37284c(ActivityStack activityStack) {
        int i = btu.m3268a().f4794a;
        return (1 > i || i >= 5) ? new C10340og(activityStack.getActivities(), activityStack.isEmpty(), activityStack.getActivityStackToken()) : te8.m35906a(activityStack);
    }
}
