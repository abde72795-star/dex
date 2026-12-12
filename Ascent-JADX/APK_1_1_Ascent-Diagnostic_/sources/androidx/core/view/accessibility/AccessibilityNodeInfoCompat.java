package androidx.core.view.accessibility;

import android.R;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;
import p000.AbstractC8218h4;
import p000.AbstractC8237i4;
import p000.AbstractC9716j4;
import p000.AbstractC9737k4;
import p000.C10295m4;
import p000.C8132g4;
import p000.C8217h3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AccessibilityNodeInfoCompat {

    /* JADX INFO: renamed from: a */
    public AccessibilityNodeInfo f3265a;

    /* JADX INFO: renamed from: b */
    public int f3266b;

    /* JADX INFO: renamed from: c */
    public int f3267c;

    /* JADX INFO: renamed from: L */
    public static AccessibilityNodeInfoCompat m1085L(AccessibilityNodeInfo accessibilityNodeInfo) {
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = new AccessibilityNodeInfoCompat();
        accessibilityNodeInfoCompat.f3266b = -1;
        accessibilityNodeInfoCompat.f3267c = -1;
        accessibilityNodeInfoCompat.f3265a = accessibilityNodeInfo;
        return accessibilityNodeInfoCompat;
    }

    /* JADX INFO: renamed from: e */
    public static String m1086e(int i) {
        if (i == 1) {
            return "ACTION_FOCUS";
        }
        if (i == 2) {
            return "ACTION_CLEAR_FOCUS";
        }
        switch (i) {
            case 4:
                return "ACTION_SELECT";
            case 8:
                return "ACTION_CLEAR_SELECTION";
            case 16:
                return "ACTION_CLICK";
            case 32:
                return "ACTION_LONG_CLICK";
            case 64:
                return "ACTION_ACCESSIBILITY_FOCUS";
            case 128:
                return "ACTION_CLEAR_ACCESSIBILITY_FOCUS";
            case 256:
                return "ACTION_NEXT_AT_MOVEMENT_GRANULARITY";
            case ConstantsKt.MINIMUM_BLOCK_SIZE /* 512 */:
                return "ACTION_PREVIOUS_AT_MOVEMENT_GRANULARITY";
            case 1024:
                return "ACTION_NEXT_HTML_ELEMENT";
            case 2048:
                return "ACTION_PREVIOUS_HTML_ELEMENT";
            case 4096:
                return "ACTION_SCROLL_FORWARD";
            case 8192:
                return "ACTION_SCROLL_BACKWARD";
            case 16384:
                return "ACTION_COPY";
            case 32768:
                return "ACTION_PASTE";
            case 65536:
                return "ACTION_CUT";
            case Archive.FORMAT_SHAR /* 131072 */:
                return "ACTION_SET_SELECTION";
            case Archive.FORMAT_ISO9660 /* 262144 */:
                return "ACTION_EXPAND";
            case Archive.FORMAT_MTREE /* 524288 */:
                return "ACTION_COLLAPSE";
            case 2097152:
                return "ACTION_SET_TEXT";
            case R.id.accessibilityActionMoveWindow:
                return "ACTION_MOVE_WINDOW";
            default:
                switch (i) {
                    case R.id.accessibilityActionShowOnScreen:
                        return "ACTION_SHOW_ON_SCREEN";
                    case R.id.accessibilityActionScrollToPosition:
                        return "ACTION_SCROLL_TO_POSITION";
                    case R.id.accessibilityActionScrollUp:
                        return "ACTION_SCROLL_UP";
                    case R.id.accessibilityActionScrollLeft:
                        return "ACTION_SCROLL_LEFT";
                    case R.id.accessibilityActionScrollDown:
                        return "ACTION_SCROLL_DOWN";
                    case R.id.accessibilityActionScrollRight:
                        return "ACTION_SCROLL_RIGHT";
                    case R.id.accessibilityActionContextClick:
                        return "ACTION_CONTEXT_CLICK";
                    case R.id.accessibilityActionSetProgress:
                        return "ACTION_SET_PROGRESS";
                    default:
                        switch (i) {
                            case R.id.accessibilityActionShowTooltip:
                                return "ACTION_SHOW_TOOLTIP";
                            case R.id.accessibilityActionHideTooltip:
                                return "ACTION_HIDE_TOOLTIP";
                            case R.id.accessibilityActionPageUp:
                                return "ACTION_PAGE_UP";
                            case R.id.accessibilityActionPageDown:
                                return "ACTION_PAGE_DOWN";
                            case R.id.accessibilityActionPageLeft:
                                return "ACTION_PAGE_LEFT";
                            case R.id.accessibilityActionPageRight:
                                return "ACTION_PAGE_RIGHT";
                            case R.id.accessibilityActionPressAndHold:
                                return "ACTION_PRESS_AND_HOLD";
                            default:
                                switch (i) {
                                    case R.id.accessibilityActionImeEnter:
                                        return "ACTION_IME_ENTER";
                                    case R.id.accessibilityActionDragStart:
                                        return "ACTION_DRAG_START";
                                    case R.id.accessibilityActionDragDrop:
                                        return "ACTION_DRAG_DROP";
                                    case R.id.accessibilityActionDragCancel:
                                        return "ACTION_DRAG_CANCEL";
                                    default:
                                        switch (i) {
                                            case R.id.accessibilityActionScrollInDirection:
                                                return "ACTION_SCROLL_IN_DIRECTION";
                                            case R.id.ALT:
                                                return "ACTION_SET_EXTENDED_SELECTION";
                                            default:
                                                return "ACTION_UNKNOWN";
                                        }
                                }
                        }
                }
        }
    }

    /* JADX INFO: renamed from: o */
    public static AccessibilityNodeInfoCompat m1087o() {
        return m1085L(AccessibilityNodeInfo.obtain());
    }

    /* JADX INFO: renamed from: A */
    public final void m1088A(boolean z) {
        this.f3265a.setEnabled(z);
    }

    /* JADX INFO: renamed from: B */
    public final void m1089B(int i) {
        int i2 = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.f3265a;
        if (i2 >= 36) {
            AbstractC9737k4.m26893g(accessibilityNodeInfo, i);
        } else {
            accessibilityNodeInfo.getExtras().putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.EXPANDED_STATE_KEY", i);
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m1090C(boolean z) {
        this.f3265a.setFocusable(z);
    }

    /* JADX INFO: renamed from: D */
    public final void m1091D(CharSequence charSequence) {
        this.f3265a.setPackageName(charSequence);
    }

    /* JADX INFO: renamed from: E */
    public final void m1092E(View view) {
        this.f3266b = -1;
        this.f3265a.setParent(view);
    }

    /* JADX INFO: renamed from: F */
    public final void m1093F(String str) {
        this.f3265a.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", str);
    }

    /* JADX INFO: renamed from: G */
    public final void m1094G(boolean z) {
        this.f3265a.setScrollable(z);
    }

    /* JADX INFO: renamed from: H */
    public final void m1095H(int i, View view) {
        this.f3267c = i;
        this.f3265a.setSource(view, i);
    }

    /* JADX INFO: renamed from: I */
    public final void m1096I(CharSequence charSequence) {
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.f3265a;
        if (i >= 30) {
            AbstractC8218h4.m21933b(accessibilityNodeInfo, charSequence);
        } else {
            accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", charSequence);
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m1097J(CharSequence charSequence) {
        this.f3265a.setText(charSequence);
    }

    /* JADX INFO: renamed from: K */
    public final void m1098K(boolean z) {
        this.f3265a.setVisibleToUser(z);
    }

    /* JADX INFO: renamed from: a */
    public final void m1099a(int i) {
        this.f3265a.addAction(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m1100b(C8132g4 c8132g4) {
        this.f3265a.addAction((AccessibilityNodeInfo.AccessibilityAction) c8132g4.f31461a);
    }

    /* JADX INFO: renamed from: c */
    public final ArrayList m1101c(String str) {
        AccessibilityNodeInfo accessibilityNodeInfo = this.f3265a;
        ArrayList<Integer> integerArrayList = accessibilityNodeInfo.getExtras().getIntegerArrayList(str);
        if (integerArrayList != null) {
            return integerArrayList;
        }
        ArrayList<Integer> arrayList = new ArrayList<>();
        accessibilityNodeInfo.getExtras().putIntegerArrayList(str, arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public final ArrayList m1102d() {
        List<AccessibilityNodeInfo.AccessibilityAction> actionList = this.f3265a.getActionList();
        ArrayList arrayList = new ArrayList();
        int size = actionList.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(new C8132g4(actionList.get(i), 0, null, null, null));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof AccessibilityNodeInfoCompat)) {
            return false;
        }
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = (AccessibilityNodeInfoCompat) obj;
        AccessibilityNodeInfo accessibilityNodeInfo = this.f3265a;
        AccessibilityNodeInfo accessibilityNodeInfo2 = accessibilityNodeInfoCompat.f3265a;
        if (accessibilityNodeInfo == null) {
            if (accessibilityNodeInfo2 != null) {
                return false;
            }
        } else if (!accessibilityNodeInfo.equals(accessibilityNodeInfo2)) {
            return false;
        }
        return this.f3267c == accessibilityNodeInfoCompat.f3267c && this.f3266b == accessibilityNodeInfoCompat.f3266b;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m1103f(int i) {
        Bundle extras = this.f3265a.getExtras();
        return extras != null && (extras.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & i) == i;
    }

    /* JADX INFO: renamed from: g */
    public final void m1104g(Rect rect) {
        this.f3265a.getBoundsInScreen(rect);
    }

    /* JADX INFO: renamed from: h */
    public final int m1105h() {
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.f3265a;
        return i >= 36 ? AbstractC9737k4.m26888b(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.CHECKED_KEY", accessibilityNodeInfo.isChecked() ? 1 : 0);
    }

    public final int hashCode() {
        AccessibilityNodeInfo accessibilityNodeInfo = this.f3265a;
        if (accessibilityNodeInfo == null) {
            return 0;
        }
        return accessibilityNodeInfo.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public final CharSequence m1106i() {
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.f3265a;
        return i >= 34 ? AbstractC9716j4.m25939c(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.CONTAINER_TITLE_KEY");
    }

    /* JADX INFO: renamed from: j */
    public final int m1107j() {
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.f3265a;
        return i >= 36 ? AbstractC9737k4.m26889c(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.EXPANDED_STATE_KEY", 0);
    }

    /* JADX INFO: renamed from: k */
    public final CharSequence m1108k() {
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.f3265a;
        return i >= 30 ? AbstractC8218h4.m21932a(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY");
    }

    /* JADX INFO: renamed from: l */
    public final CharSequence m1109l() {
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.f3265a;
        return i >= 36 ? AbstractC9737k4.m26890d(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.SUPPLEMENTAL_DESCRIPTION_KEY");
    }

    /* JADX INFO: renamed from: m */
    public final CharSequence m1110m() {
        AccessibilityNodeInfo accessibilityNodeInfo = this.f3265a;
        if (m1101c("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY").isEmpty()) {
            return accessibilityNodeInfo.getText();
        }
        ArrayList arrayListM1101c = m1101c("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY");
        ArrayList arrayListM1101c2 = m1101c("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_END_KEY");
        ArrayList arrayListM1101c3 = m1101c("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_FLAGS_KEY");
        ArrayList arrayListM1101c4 = m1101c("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ID_KEY");
        SpannableString spannableString = new SpannableString(TextUtils.substring(accessibilityNodeInfo.getText(), 0, accessibilityNodeInfo.getText().length()));
        for (int i = 0; i < arrayListM1101c.size(); i++) {
            int iIntValue = ((Integer) arrayListM1101c4.get(i)).intValue();
            int i2 = accessibilityNodeInfo.getExtras().getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ACTION_ID_KEY");
            C8217h3 c8217h3 = new C8217h3();
            c8217h3.f34315c = iIntValue;
            c8217h3.f34316d = this;
            c8217h3.f34317e = i2;
            spannableString.setSpan(c8217h3, ((Integer) arrayListM1101c.get(i)).intValue(), ((Integer) arrayListM1101c2.get(i)).intValue(), ((Integer) arrayListM1101c3.get(i)).intValue());
        }
        return spannableString;
    }

    /* JADX INFO: renamed from: n */
    public final String m1111n() {
        int i = Build.VERSION.SDK_INT;
        AccessibilityNodeInfo accessibilityNodeInfo = this.f3265a;
        return i >= 33 ? AbstractC8237i4.m22790c(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getString("androidx.view.accessibility.AccessibilityNodeInfoCompat.UNIQUE_ID_KEY");
    }

    /* JADX INFO: renamed from: p */
    public final void m1112p(C8132g4 c8132g4) {
        this.f3265a.removeAction((AccessibilityNodeInfo.AccessibilityAction) c8132g4.f31461a);
    }

    /* JADX INFO: renamed from: q */
    public final void m1113q(boolean z) {
        this.f3265a.setAccessibilityFocused(z);
    }

    /* JADX INFO: renamed from: r */
    public final void m1114r(int i, boolean z) {
        Bundle extras = this.f3265a.getExtras();
        if (extras != null) {
            int i2 = extras.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & (~i);
            if (!z) {
                i = 0;
            }
            extras.putInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", i | i2);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m1115s(Rect rect) {
        this.f3265a.setBoundsInParent(rect);
    }

    /* JADX INFO: renamed from: t */
    public final void m1116t(Rect rect) {
        this.f3265a.setBoundsInScreen(rect);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        Rect rect = new Rect();
        AccessibilityNodeInfo accessibilityNodeInfo = this.f3265a;
        accessibilityNodeInfo.getBoundsInParent(rect);
        sb.append("; boundsInParent: " + rect);
        m1104g(rect);
        sb.append("; boundsInScreen: " + rect);
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            AbstractC9716j4.m25938b(accessibilityNodeInfo, rect);
        } else {
            Rect rect2 = (Rect) accessibilityNodeInfo.getExtras().getParcelable("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOUNDS_IN_WINDOW_KEY");
            if (rect2 != null) {
                rect.set(rect2.left, rect2.top, rect2.right, rect2.bottom);
            }
        }
        sb.append("; boundsInWindow: " + rect);
        sb.append("; packageName: ");
        sb.append(accessibilityNodeInfo.getPackageName());
        sb.append("; className: ");
        sb.append(accessibilityNodeInfo.getClassName());
        sb.append("; text: ");
        sb.append(m1110m());
        sb.append("; error: ");
        sb.append(accessibilityNodeInfo.getError());
        sb.append("; maxTextLength: ");
        sb.append(accessibilityNodeInfo.getMaxTextLength());
        sb.append("; stateDescription: ");
        sb.append(m1108k());
        sb.append("; contentDescription: ");
        sb.append(accessibilityNodeInfo.getContentDescription());
        sb.append("; supplementalDescription: ");
        sb.append(m1109l());
        sb.append("; tooltipText: ");
        sb.append(accessibilityNodeInfo.getTooltipText());
        sb.append("; viewIdResName: ");
        sb.append(accessibilityNodeInfo.getViewIdResourceName());
        sb.append("; uniqueId: ");
        sb.append(m1111n());
        sb.append("; checkable: ");
        sb.append(accessibilityNodeInfo.isCheckable());
        sb.append("; checked: ");
        int iM1105h = m1105h();
        String str = "PARTIAL";
        sb.append(iM1105h == 1 ? "TRUE" : iM1105h == 2 ? "PARTIAL" : "FALSE");
        sb.append("; fieldRequired: ");
        sb.append(i >= 36 ? AbstractC9737k4.m26891e(accessibilityNodeInfo) : accessibilityNodeInfo.getExtras().getBoolean("androidx.view.accessibility.AccessibilityNodeInfoCompat.IS_REQUIRED_KEY"));
        sb.append("; focusable: ");
        sb.append(accessibilityNodeInfo.isFocusable());
        sb.append("; focused: ");
        sb.append(accessibilityNodeInfo.isFocused());
        sb.append("; selected: ");
        sb.append(accessibilityNodeInfo.isSelected());
        sb.append("; clickable: ");
        sb.append(accessibilityNodeInfo.isClickable());
        sb.append("; longClickable: ");
        sb.append(accessibilityNodeInfo.isLongClickable());
        sb.append("; contextClickable: ");
        sb.append(accessibilityNodeInfo.isContextClickable());
        sb.append("; expandedState: ");
        int iM1107j = m1107j();
        if (iM1107j == 0) {
            str = "UNDEFINED";
        } else if (iM1107j == 1) {
            str = "COLLAPSED";
        } else if (iM1107j != 2) {
            str = iM1107j != 3 ? "UNKNOWN" : "FULL";
        }
        sb.append(str);
        sb.append("; enabled: ");
        sb.append(accessibilityNodeInfo.isEnabled());
        sb.append("; password: ");
        sb.append(accessibilityNodeInfo.isPassword());
        sb.append("; scrollable: " + accessibilityNodeInfo.isScrollable());
        sb.append("; containerTitle: ");
        sb.append(m1106i());
        sb.append("; granularScrollingSupported: ");
        sb.append(m1103f(67108864));
        sb.append("; importantForAccessibility: ");
        sb.append(accessibilityNodeInfo.isImportantForAccessibility());
        sb.append("; visible: ");
        sb.append(accessibilityNodeInfo.isVisibleToUser());
        sb.append("; isTextSelectable: ");
        sb.append(i >= 33 ? AbstractC8237i4.m22791d(accessibilityNodeInfo) : m1103f(8388608));
        sb.append("; accessibilityDataSensitive: ");
        sb.append(i >= 34 ? AbstractC9716j4.m25940d(accessibilityNodeInfo) : m1103f(64));
        sb.append("; [");
        ArrayList arrayListM1102d = m1102d();
        for (int i2 = 0; i2 < arrayListM1102d.size(); i2++) {
            C8132g4 c8132g4 = (C8132g4) arrayListM1102d.get(i2);
            int iM21034a = c8132g4.m21034a();
            Object obj = c8132g4.f31461a;
            String strM1086e = m1086e(iM21034a);
            if (strM1086e.equals("ACTION_UNKNOWN") && ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                strM1086e = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
            sb.append(strM1086e);
            if (i2 != arrayListM1102d.size() - 1) {
                sb.append(", ");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public final void m1117u(boolean z) {
        this.f3265a.setCheckable(z);
    }

    /* JADX INFO: renamed from: v */
    public final void m1118v(CharSequence charSequence) {
        this.f3265a.setClassName(charSequence);
    }

    /* JADX INFO: renamed from: w */
    public final void m1119w(boolean z) {
        this.f3265a.setClickable(z);
    }

    /* JADX INFO: renamed from: x */
    public final void m1120x(C10295m4 c10295m4) {
        this.f3265a.setCollectionInfo(c10295m4 == null ? null : (AccessibilityNodeInfo.CollectionInfo) c10295m4.f59517a);
    }

    /* JADX INFO: renamed from: y */
    public final void m1121y(C10295m4 c10295m4) {
        this.f3265a.setCollectionItemInfo(c10295m4 == null ? null : (AccessibilityNodeInfo.CollectionItemInfo) c10295m4.f59517a);
    }

    /* JADX INFO: renamed from: z */
    public final void m1122z(CharSequence charSequence) {
        this.f3265a.setContentDescription(charSequence);
    }
}
