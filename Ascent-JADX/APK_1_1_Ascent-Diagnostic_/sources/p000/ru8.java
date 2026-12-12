package p000;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ru8 extends C10274l3 {
    private static final Rect INVALID_BOUNDS = new Rect(Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
    private static final ky9 NODE_ADAPTER = new pu8();
    private static final ly9 SPARSE_VALUES_ADAPTER = new pu8();
    private final View mHost;
    private final AccessibilityManager mManager;
    private qu8 mNodeProvider;
    private final Rect mTempScreenRect = new Rect();
    private final Rect mTempParentRect = new Rect();
    private final Rect mTempVisibleRect = new Rect();
    private final int[] mTempGlobalRect = new int[2];
    int mAccessibilityFocusedVirtualViewId = Integer.MIN_VALUE;
    int mKeyboardFocusedVirtualViewId = Integer.MIN_VALUE;
    private int mHoveredVirtualViewId = Integer.MIN_VALUE;

    public ru8(View view) {
        if (view == null) {
            khv.m27192x("View may not be null");
            throw null;
        }
        this.mHost = view;
        this.mManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        view.setFocusable(true);
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
    }

    /* JADX INFO: renamed from: b */
    public final AccessibilityEvent m34781b(int i, int i2) {
        if (i == -1) {
            AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            this.mHost.onInitializeAccessibilityEvent(accessibilityEventObtain);
            return accessibilityEventObtain;
        }
        AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain(i2);
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompatObtainAccessibilityNodeInfo = obtainAccessibilityNodeInfo(i);
        accessibilityEventObtain2.getText().add(accessibilityNodeInfoCompatObtainAccessibilityNodeInfo.m1110m());
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompatObtainAccessibilityNodeInfo.f3265a;
        accessibilityEventObtain2.setContentDescription(accessibilityNodeInfo.getContentDescription());
        accessibilityEventObtain2.setScrollable(accessibilityNodeInfo.isScrollable());
        accessibilityEventObtain2.setPassword(accessibilityNodeInfo.isPassword());
        accessibilityEventObtain2.setEnabled(accessibilityNodeInfo.isEnabled());
        accessibilityEventObtain2.setChecked(accessibilityNodeInfo.isChecked());
        onPopulateEventForVirtualView(i, accessibilityEventObtain2);
        if (accessibilityEventObtain2.getText().isEmpty() && accessibilityEventObtain2.getContentDescription() == null) {
            guv.m21679v("Callbacks must add text or a content description in populateEventForVirtualViewId()");
            return null;
        }
        accessibilityEventObtain2.setClassName(accessibilityNodeInfo.getClassName());
        accessibilityEventObtain2.setSource(this.mHost, i);
        accessibilityEventObtain2.setPackageName(this.mHost.getContext().getPackageName());
        return accessibilityEventObtain2;
    }

    /* JADX INFO: renamed from: c */
    public final AccessibilityNodeInfoCompat m34782c(int i) {
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompatM1087o = AccessibilityNodeInfoCompat.m1087o();
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompatM1087o.f3265a;
        accessibilityNodeInfoCompatM1087o.m1088A(true);
        accessibilityNodeInfoCompatM1087o.m1090C(true);
        accessibilityNodeInfoCompatM1087o.m1118v("android.view.View");
        Rect rect = INVALID_BOUNDS;
        accessibilityNodeInfoCompatM1087o.m1115s(rect);
        accessibilityNodeInfoCompatM1087o.m1116t(rect);
        accessibilityNodeInfoCompatM1087o.m1092E(this.mHost);
        onPopulateNodeForVirtualView(i, accessibilityNodeInfoCompatM1087o);
        if (accessibilityNodeInfoCompatM1087o.m1110m() == null && accessibilityNodeInfo.getContentDescription() == null) {
            guv.m21679v("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
            return null;
        }
        accessibilityNodeInfo.getBoundsInParent(this.mTempParentRect);
        accessibilityNodeInfoCompatM1087o.m1104g(this.mTempScreenRect);
        if (this.mTempParentRect.equals(rect) && this.mTempScreenRect.equals(rect)) {
            guv.m21679v("Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()");
            return null;
        }
        int actions = accessibilityNodeInfo.getActions();
        if ((actions & 64) != 0) {
            guv.m21679v("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        if ((actions & 128) != 0) {
            guv.m21679v("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        accessibilityNodeInfoCompatM1087o.m1091D(this.mHost.getContext().getPackageName());
        accessibilityNodeInfoCompatM1087o.m1095H(i, this.mHost);
        if (this.mAccessibilityFocusedVirtualViewId == i) {
            accessibilityNodeInfoCompatM1087o.m1113q(true);
            accessibilityNodeInfoCompatM1087o.m1099a(128);
        } else {
            accessibilityNodeInfoCompatM1087o.m1113q(false);
            accessibilityNodeInfoCompatM1087o.m1099a(64);
        }
        boolean z = this.mKeyboardFocusedVirtualViewId == i;
        if (z) {
            accessibilityNodeInfoCompatM1087o.m1099a(2);
        } else if (accessibilityNodeInfo.isFocusable()) {
            accessibilityNodeInfoCompatM1087o.m1099a(1);
        }
        accessibilityNodeInfo.setFocused(z);
        this.mHost.getLocationOnScreen(this.mTempGlobalRect);
        if (this.mTempScreenRect.equals(rect)) {
            setBoundsInScreenFromBoundsInParent(accessibilityNodeInfoCompatM1087o, this.mTempParentRect);
            accessibilityNodeInfoCompatM1087o.m1104g(this.mTempScreenRect);
        }
        if (this.mHost.getLocalVisibleRect(this.mTempVisibleRect)) {
            this.mTempVisibleRect.offset(this.mTempGlobalRect[0] - this.mHost.getScrollX(), this.mTempGlobalRect[1] - this.mHost.getScrollY());
            if (this.mTempScreenRect.intersect(this.mTempVisibleRect)) {
                accessibilityNodeInfoCompatM1087o.m1116t(this.mTempScreenRect);
                Rect rect2 = this.mTempScreenRect;
                if (rect2 != null && !rect2.isEmpty() && this.mHost.getWindowVisibility() == 0) {
                    Object parent = this.mHost.getParent();
                    while (parent instanceof View) {
                        View view = (View) parent;
                        if (view.getAlpha() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && view.getVisibility() == 0) {
                            parent = view.getParent();
                        }
                    }
                    if (parent != null) {
                        accessibilityNodeInfoCompatM1087o.m1098K(true);
                    }
                }
            }
        }
        return accessibilityNodeInfoCompatM1087o;
    }

    public final boolean clearKeyboardFocusForVirtualView(int i) {
        if (this.mKeyboardFocusedVirtualViewId != i) {
            return false;
        }
        this.mKeyboardFocusedVirtualViewId = Integer.MIN_VALUE;
        onVirtualViewKeyboardFocusChanged(i, false);
        sendEventForVirtualView(i, 8);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x013d  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a5  */
    /* JADX INFO: renamed from: d */
    public final boolean m34783d(int i, Rect rect) {
        Object obj;
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat;
        ArrayList arrayList = new ArrayList();
        getVisibleVirtualViews(arrayList);
        hxo hxoVar = new hxo(0);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            hxoVar.m22584d(((Integer) arrayList.get(i2)).intValue(), m34782c(((Integer) arrayList.get(i2)).intValue()));
        }
        int i3 = this.mKeyboardFocusedVirtualViewId;
        int iM22583c = Integer.MIN_VALUE;
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat2 = i3 == Integer.MIN_VALUE ? null : (AccessibilityNodeInfoCompat) ixo.m25815a(hxoVar, i3);
        int i4 = -1;
        if (i == 1 || i == 2) {
            boolean z = this.mHost.getLayoutDirection() == 1;
            ly9 ly9Var = SPARSE_VALUES_ADAPTER;
            ky9 ky9Var = NODE_ADAPTER;
            ((pu8) ly9Var).getClass();
            int i5 = hxoVar.f36556e;
            ArrayList arrayList2 = new ArrayList(i5);
            for (int i6 = 0; i6 < i5; i6++) {
                arrayList2.add((AccessibilityNodeInfoCompat) hxoVar.m22585e(i6));
            }
            my9 my9Var = new my9();
            my9Var.f61913c = new Rect();
            my9Var.f61914d = new Rect();
            my9Var.f61915e = z;
            my9Var.f61916f = ky9Var;
            Collections.sort(arrayList2, my9Var);
            if (i == 1) {
                int size = arrayList2.size();
                if (accessibilityNodeInfoCompat2 != null) {
                    size = arrayList2.indexOf(accessibilityNodeInfoCompat2);
                }
                int i7 = size - 1;
                if (i7 >= 0) {
                    obj = arrayList2.get(i7);
                } else {
                    obj = null;
                }
            } else {
                if (i != 2) {
                    khv.m27192x("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}.");
                    return false;
                }
                int size2 = arrayList2.size();
                int iLastIndexOf = (accessibilityNodeInfoCompat2 == null ? -1 : arrayList2.lastIndexOf(accessibilityNodeInfoCompat2)) + 1;
                if (iLastIndexOf < size2) {
                    obj = arrayList2.get(iLastIndexOf);
                } else {
                    obj = null;
                }
            }
            accessibilityNodeInfoCompat = (AccessibilityNodeInfoCompat) obj;
        } else {
            if (i != 17 && i != 33 && i != 66 && i != 130) {
                khv.m27192x("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return false;
            }
            Rect rect2 = new Rect();
            int i8 = this.mKeyboardFocusedVirtualViewId;
            if (i8 != Integer.MIN_VALUE) {
                obtainAccessibilityNodeInfo(i8).m1104g(rect2);
            } else if (rect != null) {
                rect2.set(rect);
            } else {
                View view = this.mHost;
                int width = view.getWidth();
                int height = view.getHeight();
                if (i == 17) {
                    rect2.set(width, 0, width, height);
                } else if (i == 33) {
                    rect2.set(0, height, width, height);
                } else if (i == 66) {
                    rect2.set(-1, 0, -1, height);
                } else {
                    if (i != 130) {
                        khv.m27192x("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return false;
                    }
                    rect2.set(0, -1, width, -1);
                }
            }
            ly9 ly9Var2 = SPARSE_VALUES_ADAPTER;
            ky9 ky9Var2 = NODE_ADAPTER;
            Rect rect3 = new Rect(rect2);
            if (i == 17) {
                rect3.offset(rect2.width() + 1, 0);
            } else if (i == 33) {
                rect3.offset(0, rect2.height() + 1);
            } else if (i == 66) {
                rect3.offset(-(rect2.width() + 1), 0);
            } else {
                if (i != 130) {
                    khv.m27192x("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    return false;
                }
                rect3.offset(0, -(rect2.height() + 1));
            }
            ((pu8) ly9Var2).getClass();
            int i9 = hxoVar.f36556e;
            Rect rect4 = new Rect();
            accessibilityNodeInfoCompat = null;
            for (int i10 = 0; i10 < i9; i10++) {
                AccessibilityNodeInfoCompat accessibilityNodeInfoCompat3 = (AccessibilityNodeInfoCompat) hxoVar.m22585e(i10);
                if (accessibilityNodeInfoCompat3 != accessibilityNodeInfoCompat2) {
                    ((pu8) ky9Var2).getClass();
                    accessibilityNodeInfoCompat3.m1104g(rect4);
                    if (ny9.m31061c(i, rect2, rect4)) {
                        if (!ny9.m31061c(i, rect2, rect3) || ny9.m31059a(i, rect2, rect4, rect3)) {
                            rect3.set(rect4);
                            accessibilityNodeInfoCompat = accessibilityNodeInfoCompat3;
                        } else if (!ny9.m31059a(i, rect2, rect3, rect4)) {
                            int iM31062d = ny9.m31062d(i, rect2, rect4);
                            int iM31063e = ny9.m31063e(i, rect2, rect4);
                            int i11 = (iM31063e * iM31063e) + (iM31062d * 13 * iM31062d);
                            int iM31062d2 = ny9.m31062d(i, rect2, rect3);
                            int iM31063e2 = ny9.m31063e(i, rect2, rect3);
                            if (i11 < (iM31063e2 * iM31063e2) + (iM31062d2 * 13 * iM31062d2)) {
                                rect3.set(rect4);
                                accessibilityNodeInfoCompat = accessibilityNodeInfoCompat3;
                            }
                        }
                    }
                }
            }
        }
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat4 = accessibilityNodeInfoCompat;
        if (accessibilityNodeInfoCompat4 != null) {
            int i12 = hxoVar.f36556e;
            for (int i13 = 0; i13 < i12; i13++) {
                if (hxoVar.f36555d[i13] == accessibilityNodeInfoCompat4) {
                    i4 = i13;
                    break;
                }
            }
            iM22583c = hxoVar.m22583c(i4);
        }
        return requestKeyboardFocusForVirtualView(iM22583c);
    }

    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int i;
        if (!this.mManager.isEnabled() || !this.mManager.isTouchExplorationEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 7 || action == 9) {
            int virtualViewAt = getVirtualViewAt(motionEvent.getX(), motionEvent.getY());
            int i2 = this.mHoveredVirtualViewId;
            if (i2 != virtualViewAt) {
                this.mHoveredVirtualViewId = virtualViewAt;
                sendEventForVirtualView(virtualViewAt, 128);
                sendEventForVirtualView(i2, 256);
            }
            if (virtualViewAt == Integer.MIN_VALUE) {
                return false;
            }
        } else {
            if (action != 10 || (i = this.mHoveredVirtualViewId) == Integer.MIN_VALUE) {
                return false;
            }
            if (i != Integer.MIN_VALUE) {
                this.mHoveredVirtualViewId = Integer.MIN_VALUE;
                sendEventForVirtualView(i, 256);
                return true;
            }
        }
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i;
        int i2 = 0;
        if (keyEvent.getAction() != 1) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 61) {
                int i3 = 66;
                if (keyCode != 66) {
                    switch (keyCode) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                            if (keyEvent.hasNoModifiers()) {
                                if (keyCode == 19) {
                                    i3 = 33;
                                } else if (keyCode == 21) {
                                    i3 = 17;
                                } else if (keyCode != 22) {
                                    i3 = Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE;
                                }
                                int repeatCount = keyEvent.getRepeatCount() + 1;
                                boolean z = false;
                                while (i2 < repeatCount && m34783d(i3, null)) {
                                    i2++;
                                    z = true;
                                }
                                return z;
                            }
                            break;
                        case 23:
                            if (keyEvent.hasNoModifiers() && keyEvent.getRepeatCount() == 0) {
                                i = this.mKeyboardFocusedVirtualViewId;
                                if (i != Integer.MIN_VALUE) {
                                    onPerformActionForVirtualView(i, 16, null);
                                }
                                return true;
                            }
                            break;
                    }
                } else if (keyEvent.hasNoModifiers()) {
                    i = this.mKeyboardFocusedVirtualViewId;
                    if (i != Integer.MIN_VALUE) {
                        onPerformActionForVirtualView(i, 16, null);
                    }
                    return true;
                }
            } else {
                if (keyEvent.hasNoModifiers()) {
                    return m34783d(2, null);
                }
                if (keyEvent.hasModifiers(1)) {
                    return m34783d(1, null);
                }
            }
        }
        return false;
    }

    @Override // p000.C10274l3
    public C10885s4 getAccessibilityNodeProvider(View view) {
        qu8 qu8Var = this.mNodeProvider;
        if (qu8Var != null) {
            return qu8Var;
        }
        qu8 qu8Var2 = new qu8(this);
        this.mNodeProvider = qu8Var2;
        return qu8Var2;
    }

    public abstract int getVirtualViewAt(float f, float f2);

    public abstract void getVisibleVirtualViews(List list);

    public final void invalidateRoot() {
        invalidateVirtualView(-1, 1);
    }

    public final void invalidateVirtualView(int i) {
        invalidateVirtualView(i, 0);
    }

    public final void invalidateVirtualView(int i, int i2) {
        ViewParent parent;
        if (i == Integer.MIN_VALUE || !this.mManager.isEnabled() || (parent = this.mHost.getParent()) == null) {
            return;
        }
        AccessibilityEvent accessibilityEventM34781b = m34781b(i, 2048);
        accessibilityEventM34781b.setContentChangeTypes(i2);
        parent.requestSendAccessibilityEvent(this.mHost, accessibilityEventM34781b);
    }

    public AccessibilityNodeInfoCompat obtainAccessibilityNodeInfo(int i) {
        if (i != -1) {
            return m34782c(i);
        }
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompatM1085L = AccessibilityNodeInfoCompat.m1085L(AccessibilityNodeInfo.obtain(this.mHost));
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompatM1085L.f3265a;
        View view = this.mHost;
        WeakHashMap weakHashMap = lyt.f59122a;
        view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        ArrayList arrayList = new ArrayList();
        getVisibleVirtualViews(arrayList);
        if (accessibilityNodeInfo.getChildCount() > 0 && arrayList.size() > 0) {
            guv.m21679v("Views cannot have both real and virtual children");
            return null;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            accessibilityNodeInfo.addChild(this.mHost, ((Integer) arrayList.get(i2)).intValue());
        }
        return accessibilityNodeInfoCompatM1085L;
    }

    public final void onFocusChanged(boolean z, int i, Rect rect) {
        int i2 = this.mKeyboardFocusedVirtualViewId;
        if (i2 != Integer.MIN_VALUE) {
            clearKeyboardFocusForVirtualView(i2);
        }
        if (z) {
            m34783d(i, rect);
        }
    }

    @Override // p000.C10274l3
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // p000.C10274l3
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        onPopulateNodeForHost(accessibilityNodeInfoCompat);
    }

    public abstract boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle);

    public void onPopulateEventForVirtualView(int i, AccessibilityEvent accessibilityEvent) {
    }

    public void onPopulateNodeForHost(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
    }

    public abstract void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat);

    public void onVirtualViewKeyboardFocusChanged(int i, boolean z) {
    }

    public boolean performAction(int i, int i2, Bundle bundle) {
        int i3;
        if (i == -1) {
            return this.mHost.performAccessibilityAction(i2, bundle);
        }
        if (i2 == 1) {
            return requestKeyboardFocusForVirtualView(i);
        }
        if (i2 == 2) {
            return clearKeyboardFocusForVirtualView(i);
        }
        if (i2 != 64) {
            if (i2 != 128) {
                return onPerformActionForVirtualView(i, i2, bundle);
            }
            if (this.mAccessibilityFocusedVirtualViewId != i) {
                return false;
            }
            this.mAccessibilityFocusedVirtualViewId = Integer.MIN_VALUE;
            this.mHost.invalidate();
            sendEventForVirtualView(i, 65536);
            return true;
        }
        if (!this.mManager.isEnabled() || !this.mManager.isTouchExplorationEnabled() || (i3 = this.mAccessibilityFocusedVirtualViewId) == i) {
            return false;
        }
        if (i3 != Integer.MIN_VALUE) {
            this.mAccessibilityFocusedVirtualViewId = Integer.MIN_VALUE;
            this.mHost.invalidate();
            sendEventForVirtualView(i3, 65536);
        }
        this.mAccessibilityFocusedVirtualViewId = i;
        this.mHost.invalidate();
        sendEventForVirtualView(i, 32768);
        return true;
    }

    public final boolean requestKeyboardFocusForVirtualView(int i) {
        int i2;
        if ((!this.mHost.isFocused() && !this.mHost.requestFocus()) || (i2 = this.mKeyboardFocusedVirtualViewId) == i) {
            return false;
        }
        if (i2 != Integer.MIN_VALUE) {
            clearKeyboardFocusForVirtualView(i2);
        }
        if (i == Integer.MIN_VALUE) {
            return false;
        }
        this.mKeyboardFocusedVirtualViewId = i;
        onVirtualViewKeyboardFocusChanged(i, true);
        sendEventForVirtualView(i, 8);
        return true;
    }

    public final boolean sendEventForVirtualView(int i, int i2) {
        ViewParent parent;
        if (i == Integer.MIN_VALUE || !this.mManager.isEnabled() || (parent = this.mHost.getParent()) == null) {
            return false;
        }
        return parent.requestSendAccessibilityEvent(this.mHost, m34781b(i, i2));
    }

    public final void setBoundsInScreenFromBoundsInParent(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, Rect rect) {
        accessibilityNodeInfoCompat.m1115s(rect);
        Rect rect2 = new Rect();
        rect2.set(rect);
        if (accessibilityNodeInfoCompat.f3266b != -1) {
            AccessibilityNodeInfoCompat accessibilityNodeInfoCompatM1087o = AccessibilityNodeInfoCompat.m1087o();
            AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompatM1087o.f3265a;
            Rect rect3 = new Rect();
            for (int i = accessibilityNodeInfoCompat.f3266b; i != -1; i = accessibilityNodeInfoCompatM1087o.f3266b) {
                View view = this.mHost;
                accessibilityNodeInfoCompatM1087o.f3266b = -1;
                accessibilityNodeInfo.setParent(view, -1);
                accessibilityNodeInfoCompatM1087o.m1115s(INVALID_BOUNDS);
                onPopulateNodeForVirtualView(i, accessibilityNodeInfoCompatM1087o);
                accessibilityNodeInfo.getBoundsInParent(rect3);
                rect2.offset(rect3.left, rect3.top);
            }
        }
        this.mHost.getLocationOnScreen(this.mTempGlobalRect);
        rect2.offset(this.mTempGlobalRect[0] - this.mHost.getScrollX(), this.mTempGlobalRect[1] - this.mHost.getScrollY());
        accessibilityNodeInfoCompat.m1116t(rect2);
    }
}
