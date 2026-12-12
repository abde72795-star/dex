package p000;

import android.R;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.animation.BounceInterpolator;
import java.io.IOException;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wo0 {

    /* JADX INFO: renamed from: a */
    public static final to0 f95231a;

    /* JADX INFO: renamed from: b */
    public static final to0 f95232b;

    /* JADX INFO: renamed from: c */
    public static final uo0 f95233c;

    /* JADX INFO: renamed from: d */
    public static final to0 f95234d;

    /* JADX INFO: renamed from: e */
    public static final HashMap f95235e;

    /* JADX WARN: Type inference failed for: r0v0, types: [to0] */
    /* JADX WARN: Type inference failed for: r0v1, types: [to0] */
    /* JADX WARN: Type inference failed for: r0v3, types: [to0] */
    static {
        final byte b = 0;
        f95231a = new j68() { // from class: to0
            @Override // p000.j68
            /* JADX INFO: renamed from: a */
            public final float mo25995a(float f) {
                switch (b) {
                    case 0:
                        return (float) ((Math.cos(((double) (f + 1.0f)) * 3.141592653589793d) / 2.0d) + 0.5d);
                    case 1:
                        return f * f;
                    default:
                        float f2 = 1.0f - f;
                        return 1.0f - (f2 * f2);
                }
            }
        };
        final byte b2 = 1;
        f95232b = new j68() { // from class: to0
            @Override // p000.j68
            /* JADX INFO: renamed from: a */
            public final float mo25995a(float f) {
                switch (b2) {
                    case 0:
                        return (float) ((Math.cos(((double) (f + 1.0f)) * 3.141592653589793d) / 2.0d) + 0.5d);
                    case 1:
                        return f * f;
                    default:
                        float f2 = 1.0f - f;
                        return 1.0f - (f2 * f2);
                }
            }
        };
        BounceInterpolator bounceInterpolator = new BounceInterpolator();
        uo0 uo0Var = new uo0();
        uo0Var.f89602a = bounceInterpolator;
        f95233c = uo0Var;
        final byte b3 = 2;
        f95234d = new j68() { // from class: to0
            @Override // p000.j68
            /* JADX INFO: renamed from: a */
            public final float mo25995a(float f) {
                switch (b3) {
                    case 0:
                        return (float) ((Math.cos(((double) (f + 1.0f)) * 3.141592653589793d) / 2.0d) + 0.5d);
                    case 1:
                        return f * f;
                    default:
                        float f2 = 1.0f - f;
                        return 1.0f - (f2 * f2);
                }
            }
        };
        Integer numValueOf = Integer.valueOf(R.anim.linear_interpolator);
        u68 u68Var = v68.f91126d;
        Pair pairM27355to = TuplesKt.m27355to(numValueOf, u68Var);
        Integer numValueOf2 = Integer.valueOf(R.interpolator.fast_out_linear_in);
        l36 l36Var = v68.f91125c;
        Pair pairM27355to2 = TuplesKt.m27355to(numValueOf2, l36Var);
        Integer numValueOf3 = Integer.valueOf(R.interpolator.fast_out_slow_in);
        l36 l36Var2 = v68.f91123a;
        Pair pairM27355to3 = TuplesKt.m27355to(numValueOf3, l36Var2);
        Pair pairM27355to4 = TuplesKt.m27355to(Integer.valueOf(R.interpolator.linear), u68Var);
        Integer numValueOf4 = Integer.valueOf(R.interpolator.linear_out_slow_in);
        l36 l36Var3 = v68.f91124b;
        f95235e = MapsKt.hashMapOf(pairM27355to, pairM27355to2, pairM27355to3, pairM27355to4, TuplesKt.m27355to(numValueOf4, l36Var3), TuplesKt.m27355to(numValueOf2, l36Var), TuplesKt.m27355to(numValueOf3, l36Var2), TuplesKt.m27355to(numValueOf4, l36Var3));
    }

    /* JADX INFO: renamed from: a */
    public static final jo0 m38243a(int i, Resources.Theme theme, Resources resources) throws XmlPullParserException, IOException {
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        s6v.m35149b(xml);
        String name = xml.getName();
        if (Intrinsics.areEqual(name, "set")) {
            return m1v.m29400e(xml, resources, theme, attributeSetAsAttributeSet);
        }
        if (Intrinsics.areEqual(name, "objectAnimator")) {
            return m1v.m29401f(xml, resources, theme, attributeSetAsAttributeSet);
        }
        throw new XmlPullParserException(pxh.m33563p("Unknown tag: ", xml.getName()));
    }
}
