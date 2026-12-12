package p000;

import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: renamed from: g4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8132g4 {

    /* JADX INFO: renamed from: A */
    public static final C8132g4 f31424A;

    /* JADX INFO: renamed from: B */
    public static final C8132g4 f31425B;

    /* JADX INFO: renamed from: C */
    public static final C8132g4 f31426C;

    /* JADX INFO: renamed from: D */
    public static final C8132g4 f31427D;

    /* JADX INFO: renamed from: E */
    public static final C8132g4 f31428E;

    /* JADX INFO: renamed from: F */
    public static final C8132g4 f31429F;

    /* JADX INFO: renamed from: G */
    public static final C8132g4 f31430G;

    /* JADX INFO: renamed from: H */
    public static final C8132g4 f31431H;

    /* JADX INFO: renamed from: I */
    public static final C8132g4 f31432I;

    /* JADX INFO: renamed from: J */
    public static final C8132g4 f31433J;

    /* JADX INFO: renamed from: K */
    public static final C8132g4 f31434K;

    /* JADX INFO: renamed from: L */
    public static final C8132g4 f31435L;

    /* JADX INFO: renamed from: M */
    public static final C8132g4 f31436M;

    /* JADX INFO: renamed from: N */
    public static final C8132g4 f31437N;

    /* JADX INFO: renamed from: O */
    public static final C8132g4 f31438O;

    /* JADX INFO: renamed from: e */
    public static final C8132g4 f31439e = new C8132g4(1, (String) null);

    /* JADX INFO: renamed from: f */
    public static final C8132g4 f31440f = new C8132g4(2, (String) null);

    /* JADX INFO: renamed from: g */
    public static final C8132g4 f31441g;

    /* JADX INFO: renamed from: h */
    public static final C8132g4 f31442h;

    /* JADX INFO: renamed from: i */
    public static final C8132g4 f31443i;

    /* JADX INFO: renamed from: j */
    public static final C8132g4 f31444j;

    /* JADX INFO: renamed from: k */
    public static final C8132g4 f31445k;

    /* JADX INFO: renamed from: l */
    public static final C8132g4 f31446l;

    /* JADX INFO: renamed from: m */
    public static final C8132g4 f31447m;

    /* JADX INFO: renamed from: n */
    public static final C8132g4 f31448n;

    /* JADX INFO: renamed from: o */
    public static final C8132g4 f31449o;

    /* JADX INFO: renamed from: p */
    public static final C8132g4 f31450p;

    /* JADX INFO: renamed from: q */
    public static final C8132g4 f31451q;

    /* JADX INFO: renamed from: r */
    public static final C8132g4 f31452r;

    /* JADX INFO: renamed from: s */
    public static final C8132g4 f31453s;

    /* JADX INFO: renamed from: t */
    public static final C8132g4 f31454t;

    /* JADX INFO: renamed from: u */
    public static final C8132g4 f31455u;

    /* JADX INFO: renamed from: v */
    public static final C8132g4 f31456v;

    /* JADX INFO: renamed from: w */
    public static final C8132g4 f31457w;

    /* JADX INFO: renamed from: x */
    public static final C8132g4 f31458x;

    /* JADX INFO: renamed from: y */
    public static final C8132g4 f31459y;

    /* JADX INFO: renamed from: z */
    public static final C8132g4 f31460z;

    /* JADX INFO: renamed from: a */
    public final Object f31461a;

    /* JADX INFO: renamed from: b */
    public final int f31462b;

    /* JADX INFO: renamed from: c */
    public final Class f31463c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC10946v5 f31464d;

    static {
        new C8132g4(4, (String) null);
        new C8132g4(8, (String) null);
        f31441g = new C8132g4(16, (String) null);
        f31442h = new C8132g4(32, (String) null);
        f31443i = new C8132g4(64, (String) null);
        f31444j = new C8132g4(128, (String) null);
        f31445k = new C8132g4(256, AbstractC10337o5.class);
        f31446l = new C8132g4(ConstantsKt.MINIMUM_BLOCK_SIZE, AbstractC10337o5.class);
        f31447m = new C8132g4(1024, AbstractC10511p5.class);
        f31448n = new C8132g4(2048, AbstractC10511p5.class);
        f31449o = new C8132g4(4096, (String) null);
        f31450p = new C8132g4(8192, (String) null);
        f31451q = new C8132g4(16384, (String) null);
        f31452r = new C8132g4(32768, (String) null);
        f31453s = new C8132g4(65536, (String) null);
        f31454t = new C8132g4(Archive.FORMAT_SHAR, AbstractC10905t5.class);
        f31455u = new C8132g4(Archive.FORMAT_ISO9660, (String) null);
        f31456v = new C8132g4(Archive.FORMAT_MTREE, (String) null);
        f31457w = new C8132g4(1048576, (String) null);
        f31458x = new C8132g4(2097152, AbstractC10924u5.class);
        f31459y = new C8132g4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null, null);
        f31460z = new C8132g4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, null, AbstractC10554r5.class);
        f31424A = new C8132g4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null, null);
        f31425B = new C8132g4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null, null);
        f31426C = new C8132g4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null, null);
        f31427D = new C8132g4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null, null);
        f31428E = new C8132g4(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP, R.id.accessibilityActionPageUp, null, null, null);
        f31429F = new C8132g4(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN, R.id.accessibilityActionPageDown, null, null, null);
        f31430G = new C8132g4(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT, R.id.accessibilityActionPageLeft, null, null, null);
        f31431H = new C8132g4(AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT, R.id.accessibilityActionPageRight, null, null, null);
        f31432I = new C8132g4(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null, null);
        f31433J = new C8132g4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS, R.id.accessibilityActionSetProgress, null, null, AbstractC10886s5.class);
        new C8132g4(AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW, R.id.accessibilityActionMoveWindow, null, null, AbstractC10532q5.class);
        f31434K = new C8132g4(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP, R.id.accessibilityActionShowTooltip, null, null, null);
        f31435L = new C8132g4(AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP, R.id.accessibilityActionHideTooltip, null, null, null);
        int i = Build.VERSION.SDK_INT;
        new C8132g4(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null, null);
        f31436M = new C8132g4(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null, null);
        new C8132g4(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null, null);
        new C8132g4(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null, null);
        new C8132g4(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null, null);
        new C8132g4(i >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null, null);
        f31437N = new C8132g4(i >= 34 ? AbstractC9716j4.m25937a() : null, R.id.accessibilityActionScrollInDirection, null, null, null);
        f31438O = new C8132g4(gi3.m21407b() ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_EXTENDED_SELECTION : null, R.id.ALT, null, null, null);
    }

    public C8132g4(int i, Class cls) {
        this(null, i, null, null, cls);
    }

    public C8132g4(int i, String str) {
        this(null, i, str, null, null);
    }

    public C8132g4(Object obj, int i, CharSequence charSequence, InterfaceC10946v5 interfaceC10946v5, Class cls) {
        this.f31462b = i;
        this.f31464d = interfaceC10946v5;
        if (obj == null) {
            this.f31461a = new AccessibilityNodeInfo.AccessibilityAction(i, charSequence);
        } else {
            this.f31461a = obj;
        }
        this.f31463c = cls;
    }

    /* JADX INFO: renamed from: a */
    public final int m21034a() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.f31461a).getId();
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C8132g4)) {
            return false;
        }
        Object obj2 = ((C8132g4) obj).f31461a;
        Object obj3 = this.f31461a;
        if (obj3 == null) {
            return obj2 == null;
        }
        return obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.f31461a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String strM1086e = AccessibilityNodeInfoCompat.m1086e(this.f31462b);
        if (strM1086e.equals("ACTION_UNKNOWN")) {
            Object obj = this.f31461a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                strM1086e = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb.append(strM1086e);
        return sb.toString();
    }
}
