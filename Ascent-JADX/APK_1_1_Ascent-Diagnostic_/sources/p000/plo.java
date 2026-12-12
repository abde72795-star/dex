package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class plo extends C10885s4 {

    /* JADX INFO: renamed from: d */
    public boolean f72469d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ emo f72470e;

    public plo(emo emoVar) {
        this.f72470e = emoVar;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.C10885s4
    /* JADX INFO: renamed from: f */
    public final AccessibilityNodeInfoCompat mo26852f(int i) {
        emo emoVar = this.f72470e;
        if (i == -1) {
            AccessibilityNodeInfoCompat accessibilityNodeInfoCompatM1085L = AccessibilityNodeInfoCompat.m1085L(AccessibilityNodeInfo.obtain(emoVar));
            AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompatM1085L.f3265a;
            emoVar.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            if (emoVar.m19552m()) {
                accessibilityNodeInfo.addChild(emoVar, 0);
            }
            int childCount = emoVar.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = emoVar.getChildAt(i2);
                if (!emoVar.m19549j(childAt) && childAt.getVisibility() == 0) {
                    childAt.setImportantForAccessibility(1);
                    accessibilityNodeInfo.addChild(childAt);
                }
            }
            return accessibilityNodeInfoCompatM1085L;
        }
        if (i != 0) {
            return null;
        }
        AccessibilityNodeInfoCompat.m1087o().m1095H(0, emoVar);
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompatM1087o = AccessibilityNodeInfoCompat.m1087o();
        accessibilityNodeInfoCompatM1087o.m1088A(true);
        accessibilityNodeInfoCompatM1087o.f3265a.setImportantForAccessibility(true);
        accessibilityNodeInfoCompatM1087o.m1118v("android.widget.Button");
        Context context = emoVar.getContext();
        int i3 = emoVar.f27252g;
        accessibilityNodeInfoCompatM1087o.m1091D(context.getPackageName());
        accessibilityNodeInfoCompatM1087o.m1090C(true);
        accessibilityNodeInfoCompatM1087o.m1095H(0, emoVar);
        accessibilityNodeInfoCompatM1087o.m1092E(emoVar);
        accessibilityNodeInfoCompatM1087o.m1122z(emoVar.m19547g());
        if (!emoVar.m19545e()) {
            accessibilityNodeInfoCompatM1087o.m1100b(C8132g4.f31425B);
            if (emoVar.m19550k()) {
                accessibilityNodeInfoCompatM1087o.m1100b(C8132g4.f31449o);
            } else {
                accessibilityNodeInfoCompatM1087o.m1100b(C8132g4.f31450p);
            }
        }
        if (!emoVar.m19546f()) {
            accessibilityNodeInfoCompatM1087o.m1100b(C8132g4.f31427D);
            if (emoVar.m19550k()) {
                accessibilityNodeInfoCompatM1087o.m1100b(C8132g4.f31450p);
            } else {
                accessibilityNodeInfoCompatM1087o.m1100b(C8132g4.f31449o);
            }
        }
        Rect rect = emoVar.f27259n;
        emoVar.m19544d(emoVar.m19548i(), rect);
        Point point = new Point(rect.centerX(), rect.centerY());
        if (emoVar.getParent().getChildVisibleRect(emoVar, rect, point)) {
            if (rect.width() < i3) {
                int i4 = point.x - (i3 / 2);
                rect.left = i4;
                rect.right = i4 + i3;
            }
            if (rect.height() < i3) {
                int i5 = point.y - (i3 / 2);
                rect.top = i5;
                rect.bottom = i3 + i5;
            }
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            emoVar.getLocationInWindow(iArr);
            emoVar.getLocationOnScreen(iArr2);
            rect.offset((-iArr[0]) + iArr2[0], (-iArr[1]) + iArr2[1]);
            accessibilityNodeInfoCompatM1087o.m1098K(true);
            accessibilityNodeInfoCompatM1087o.m1116t(rect);
        }
        accessibilityNodeInfoCompatM1087o.m1113q(this.f72469d);
        if (this.f72469d) {
            accessibilityNodeInfoCompatM1087o.m1100b(C8132g4.f31444j);
            return accessibilityNodeInfoCompatM1087o;
        }
        accessibilityNodeInfoCompatM1087o.m1100b(C8132g4.f31443i);
        return accessibilityNodeInfoCompatM1087o;
    }

    @Override // p000.C10885s4
    /* JADX INFO: renamed from: k */
    public final AccessibilityNodeInfoCompat mo26853k(int i) {
        if (i == 64 && this.f72469d) {
            return mo26852f(0);
        }
        return null;
    }

    @Override // p000.C10885s4
    /* JADX INFO: renamed from: m */
    public final boolean mo26854m(int i, int i2, Bundle bundle) {
        emo emoVar = this.f72470e;
        qlo qloVar = emoVar.f27247I;
        if (i == -1) {
            return emoVar.performAccessibilityAction(i2, bundle);
        }
        if (i == 0) {
            if (i2 == 16) {
                emoVar.f27254i.getClass();
                emo.m19542q(emoVar, 1, null, 6);
            } else {
                if (i2 == 64) {
                    emoVar.invalidate();
                    emo.m19542q(emoVar, 32768, null, 6);
                    this.f72469d = true;
                    return true;
                }
                if (i2 == 128) {
                    emoVar.invalidate();
                    emo.m19542q(emoVar, 65536, null, 6);
                    this.f72469d = false;
                    return true;
                }
                if (i2 == 4096 || i2 == 8192) {
                    if (this.f72469d) {
                        qlo qloVar2 = emo.f27237J;
                        int i3 = ((emoVar.m19550k() ? 1 : 0) ^ (i2 == 8192 ? 1 : 0)) ^ 1;
                        qloVar.getClass();
                        qlo.m34018a(emoVar, i3);
                        return true;
                    }
                } else if ((i2 == 16908345 || i2 == 16908347) && this.f72469d) {
                    int i4 = i2 != 16908345 ? 1 : 0;
                    qloVar.getClass();
                    qlo.m34018a(emoVar, i4);
                    return true;
                }
            }
        }
        return false;
    }
}
