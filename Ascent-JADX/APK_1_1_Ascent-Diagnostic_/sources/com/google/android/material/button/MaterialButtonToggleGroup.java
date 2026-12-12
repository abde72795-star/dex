package com.google.android.material.button;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.StateSet;
import android.util.Xml;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.RadioButton;
import android.widget.ToggleButton;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.android.material.timepicker.C4197e;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import org.xmlpull.v1.XmlPullParserException;
import p000.C0184c0;
import p000.C10295m4;
import p000.a0f;
import p000.c0f;
import p000.dtr;
import p000.e0f;
import p000.g7p;
import p000.iun;
import p000.k7p;
import p000.l7p;
import p000.lu5;
import p000.lyt;
import p000.m7p;
import p000.o7p;
import p000.p2f;
import p000.ptk;
import p000.qtk;
import p000.wsk;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class MaterialButtonToggleGroup extends AbstractC4175b {

    /* JADX INFO: renamed from: v */
    public static final int f14436v = ptk.Widget_MaterialComponents_MaterialButtonToggleGroup;

    /* JADX INFO: renamed from: p */
    public final LinkedHashSet f14437p;

    /* JADX INFO: renamed from: q */
    public boolean f14438q;

    /* JADX INFO: renamed from: r */
    public final boolean f14439r;

    /* JADX INFO: renamed from: s */
    public final boolean f14440s;

    /* JADX INFO: renamed from: t */
    public final int f14441t;

    /* JADX INFO: renamed from: u */
    public HashSet f14442u;

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialButtonToggleGroup(Context context, AttributeSet attributeSet) {
        g7p g7pVar;
        int i = wsk.materialButtonToggleGroupStyle;
        Context contextM32695b = p2f.m32695b(context, attributeSet, i, f14436v);
        int i2 = AbstractC4175b.f14443n;
        super(p2f.m32695b(contextM32695b, attributeSet, i, i2), attributeSet, i);
        this.f14445c = 0;
        this.f14446d = new ArrayList();
        c0f c0fVar = new c0f();
        c0fVar.f7908a = this;
        this.f14447e = c0fVar;
        a0f a0fVar = new a0f();
        a0fVar.f24c = this;
        this.f14448f = a0fVar;
        this.f14454l = true;
        this.f14455m = new ArrayList();
        Context context2 = getContext();
        TypedArray typedArrayM18678d = dtr.m18678d(context2, attributeSet, qtk.MaterialButtonGroup, i, i2, new int[0]);
        if (typedArrayM18678d.hasValue(qtk.MaterialButtonGroup_buttonSizeChange)) {
            int resourceId = typedArrayM18678d.getResourceId(qtk.MaterialButtonGroup_buttonSizeChange, 0);
            o7p o7pVar = null;
            if (resourceId != 0 && context2.getResources().getResourceTypeName(resourceId).equals("xml")) {
                try {
                    XmlResourceParser xml = context2.getResources().getXml(resourceId);
                    try {
                        o7p o7pVar2 = new o7p();
                        o7pVar2.f65580c = new int[10][];
                        o7pVar2.f65581d = new m7p[10];
                        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                        while (true) {
                            int next = xml.next();
                            if (next == 2) {
                                if (xml.getName().equals("selector")) {
                                    o7pVar2.m31252a(context2, xml, attributeSetAsAttributeSet, context2.getTheme());
                                }
                                xml.close();
                                o7pVar = o7pVar2;
                                break;
                            }
                            if (next == 1) {
                                throw new XmlPullParserException("No start tag found");
                            }
                        }
                    } catch (Throwable th) {
                        if (xml != null) {
                            try {
                                xml.close();
                            } catch (Throwable unused) {
                            }
                        }
                        throw th;
                    }
                } catch (Resources.NotFoundException | IOException | XmlPullParserException unused2) {
                }
            }
            this.f14453k = o7pVar;
        }
        if (typedArrayM18678d.hasValue(qtk.MaterialButtonGroup_shapeAppearance)) {
            l7p l7pVarM28724g = l7p.m28724g(context2, typedArrayM18678d, qtk.MaterialButtonGroup_shapeAppearance);
            this.f14451i = l7pVarM28724g;
            if (l7pVarM28724g == null) {
                int resourceId2 = typedArrayM18678d.getResourceId(qtk.MaterialButtonGroup_shapeAppearance, 0);
                int resourceId3 = typedArrayM18678d.getResourceId(qtk.MaterialButtonGroup_shapeAppearanceOverlay, 0);
                C0184c0 c0184c0 = new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context2, resourceId2);
                if (resourceId3 != 0) {
                    contextThemeWrapper.getTheme().applyStyle(resourceId3, true);
                }
                this.f14451i = new k7p(iun.m25758h(contextThemeWrapper.obtainStyledAttributes(qtk.ShapeAppearance), c0184c0).m22538a()).m26980b();
            }
        }
        boolean zHasValue = typedArrayM18678d.hasValue(qtk.MaterialButtonGroup_innerCornerSize);
        int[] iArr = StateSet.WILD_CARD;
        if (zHasValue) {
            int i3 = qtk.MaterialButtonGroup_innerCornerSize;
            C0184c0 c0184c1 = new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            int resourceId4 = typedArrayM18678d.getResourceId(i3, 0);
            if (resourceId4 == 0) {
                lu5 lu5VarM25759i = iun.m25759i(typedArrayM18678d, i3, c0184c1);
                g7pVar = new g7p();
                g7pVar.m21114a(iArr, lu5VarM25759i);
            } else if (context2.getResources().getResourceTypeName(resourceId4).equals("xml")) {
                try {
                    XmlResourceParser xml2 = context2.getResources().getXml(resourceId4);
                    try {
                        g7p g7pVar2 = new g7p();
                        AttributeSet attributeSetAsAttributeSet2 = Xml.asAttributeSet(xml2);
                        while (true) {
                            int next2 = xml2.next();
                            if (next2 == 2) {
                                if (xml2.getName().equals("selector")) {
                                    g7pVar2.m21116c(context2, xml2, attributeSetAsAttributeSet2, context2.getTheme());
                                }
                                xml2.close();
                                g7pVar = g7pVar2;
                                break;
                            }
                            if (next2 == 1) {
                                throw new XmlPullParserException("No start tag found");
                            }
                        }
                    } catch (Throwable th2) {
                        if (xml2 != null) {
                            try {
                                xml2.close();
                            } catch (Throwable unused3) {
                            }
                        }
                        throw th2;
                    }
                } catch (Resources.NotFoundException | IOException | XmlPullParserException unused4) {
                    g7pVar = new g7p();
                    g7pVar.m21114a(iArr, c0184c1);
                }
            } else {
                lu5 lu5VarM25759i2 = iun.m25759i(typedArrayM18678d, i3, c0184c1);
                g7pVar = new g7p();
                g7pVar.m21114a(iArr, lu5VarM25759i2);
            }
            this.f14450h = g7pVar;
        }
        this.f14452j = typedArrayM18678d.getDimensionPixelSize(qtk.MaterialButtonGroup_android_spacing, 0);
        setChildrenDrawingOrderEnabled(true);
        setEnabled(typedArrayM18678d.getBoolean(qtk.MaterialButtonGroup_android_enabled, true));
        int i4 = typedArrayM18678d.getInt(qtk.MaterialButtonGroup_overflowMode, 0);
        if (this.f14445c != i4) {
            this.f14445c = i4;
            requestLayout();
            invalidate();
        }
        getResources().getDimensionPixelOffset(zsk.m3_btn_group_overflow_item_icon_horizontal_padding);
        typedArrayM18678d.recycle();
        this.f14437p = new LinkedHashSet();
        this.f14438q = false;
        this.f14442u = new HashSet();
        TypedArray typedArrayM18678d2 = dtr.m18678d(getContext(), attributeSet, qtk.MaterialButtonToggleGroup, i, f14436v, new int[0]);
        boolean z = typedArrayM18678d2.getBoolean(qtk.MaterialButtonToggleGroup_singleSelection, false);
        if (this.f14439r != z) {
            this.f14439r = z;
            m8995m(new HashSet());
        }
        String name = (this.f14439r ? RadioButton.class : ToggleButton.class).getName();
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            ((MaterialButton) getChildAt(i5)).setA11yClassName(name);
        }
        this.f14441t = typedArrayM18678d2.getResourceId(qtk.MaterialButtonToggleGroup_checkedButton, -1);
        this.f14440s = typedArrayM18678d2.getBoolean(qtk.MaterialButtonToggleGroup_selectionRequired, false);
        if (this.f14450h == null) {
            C0184c0 c0184c2 = new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            g7p g7pVar3 = new g7p();
            g7pVar3.m21114a(iArr, c0184c2);
            this.f14450h = g7pVar3;
        }
        setEnabled(typedArrayM18678d2.getBoolean(qtk.MaterialButtonToggleGroup_android_enabled, true));
        typedArrayM18678d2.recycle();
        setImportantForAccessibility(1);
    }

    @Override // com.google.android.material.button.AbstractC4175b, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof MaterialButton)) {
            Log.e("MButtonToggleGroup", "Child views must be of type MaterialButton.");
            return;
        }
        super.addView(view, i, layoutParams);
        MaterialButton materialButton = (MaterialButton) view;
        materialButton.setMaxLines(1);
        materialButton.setEllipsize(TextUtils.TruncateAt.END);
        materialButton.setCheckable(true);
        materialButton.setA11yClassName((this.f14439r ? RadioButton.class : ToggleButton.class).getName());
        m8994l(materialButton.getId(), materialButton.isChecked());
        lyt.m29318n(materialButton, new e0f(this));
    }

    /* JADX INFO: renamed from: l */
    public final void m8994l(int i, boolean z) {
        if (i == -1) {
            Log.e("MButtonToggleGroup", "Button ID is not valid: " + i);
            return;
        }
        HashSet hashSet = new HashSet(this.f14442u);
        if (z) {
            if (hashSet.contains(Integer.valueOf(i))) {
                return;
            }
            if (this.f14439r && !hashSet.isEmpty()) {
                hashSet.clear();
            }
            hashSet.add(Integer.valueOf(i));
        } else {
            if (!hashSet.contains(Integer.valueOf(i))) {
                return;
            }
            if (!this.f14440s || hashSet.size() > 1) {
                hashSet.remove(Integer.valueOf(i));
            }
        }
        m8995m(hashSet);
    }

    /* JADX INFO: renamed from: m */
    public final void m8995m(Set set) {
        HashSet hashSet = this.f14442u;
        this.f14442u = new HashSet(set);
        for (int i = 0; i < getChildCount(); i++) {
            int id = ((MaterialButton) getChildAt(i)).getId();
            boolean zContains = set.contains(Integer.valueOf(id));
            View viewFindViewById = findViewById(id);
            if (viewFindViewById instanceof MaterialButton) {
                this.f14438q = true;
                ((MaterialButton) viewFindViewById).setChecked(zContains);
                this.f14438q = false;
            }
            if (hashSet.contains(Integer.valueOf(id)) != set.contains(Integer.valueOf(id))) {
                set.contains(Integer.valueOf(id));
                Iterator it = this.f14437p.iterator();
                while (it.hasNext()) {
                    ((C4197e) it.next()).m9137a();
                }
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int i = this.f14441t;
        if (i != -1) {
            m8995m(Collections.singleton(Integer.valueOf(i)));
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompatM1085L = AccessibilityNodeInfoCompat.m1085L(accessibilityNodeInfo);
        int i = 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            if ((getChildAt(i2) instanceof MaterialButton) && getChildAt(i2).getVisibility() != 8) {
                i++;
            }
        }
        accessibilityNodeInfoCompatM1085L.m1120x(C10295m4.m29509b(1, i, this.f14439r ? 1 : 2, false));
    }
}
