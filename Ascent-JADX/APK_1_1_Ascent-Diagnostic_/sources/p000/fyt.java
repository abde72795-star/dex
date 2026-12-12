package p000;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fyt {

    /* JADX INFO: renamed from: a */
    public final int f31039a;

    /* JADX INFO: renamed from: b */
    public final Class f31040b;

    /* JADX INFO: renamed from: c */
    public final byte f31041c;

    /* JADX INFO: renamed from: d */
    public final byte f31042d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ byte f31043e;

    /* JADX WARN: Multi-variable type inference failed */
    public fyt(int i, Class cls, int i2, int i3, byte b) {
        this.f31043e = b;
        this.f31039a = i;
        this.f31040b = cls;
        this.f31042d = i2;
        this.f31041c = i3;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0080  */
    /* JADX WARN: Failed to find 'out' block for switch in B:22:0x0060. Please report as an issue. */
    /* JADX INFO: renamed from: a */
    public final void m20949a(View view, Object obj) {
        Object tag;
        boolean zEquals;
        boolean z;
        int i = Build.VERSION.SDK_INT;
        byte b = this.f31043e;
        byte b2 = this.f31041c;
        if (i >= b2) {
            switch (b) {
                case 0:
                    view.setScreenReaderFocusable(((Boolean) obj).booleanValue());
                    break;
                case 1:
                    view.setAccessibilityPaneTitle((CharSequence) obj);
                    break;
                case 2:
                    jyt.m26763b((CharSequence) obj, view);
                    break;
                default:
                    view.setAccessibilityHeading(((Boolean) obj).booleanValue());
                    break;
            }
            return;
        }
        int i2 = Build.VERSION.SDK_INT;
        int i3 = this.f31039a;
        if (i2 >= b2) {
            switch (b) {
                case 0:
                    tag = Boolean.valueOf(view.isScreenReaderFocusable());
                    break;
                case 1:
                    tag = view.getAccessibilityPaneTitle();
                    break;
                case 2:
                    tag = jyt.m26762a(view);
                    break;
                default:
                    tag = Boolean.valueOf(view.isAccessibilityHeading());
                    break;
            }
        } else {
            tag = view.getTag(i3);
            if (!this.f31040b.isInstance(tag)) {
                tag = null;
            }
        }
        boolean z2 = false;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) tag;
                Boolean bool2 = (Boolean) obj;
                if ((bool != null && bool.booleanValue()) == (bool2 != null && bool2.booleanValue())) {
                    z2 = true;
                }
                z = !z2;
                break;
            case 1:
                zEquals = TextUtils.equals((CharSequence) tag, (CharSequence) obj);
                z = !zEquals;
                break;
            case 2:
                zEquals = TextUtils.equals((CharSequence) tag, (CharSequence) obj);
                z = !zEquals;
                break;
            default:
                Boolean bool3 = (Boolean) tag;
                Boolean bool4 = (Boolean) obj;
                if ((bool3 != null && bool3.booleanValue()) == (bool4 != null && bool4.booleanValue())) {
                    z2 = true;
                }
                z = !z2;
                break;
        }
        if (z) {
            lyt.m29308d(view);
            view.setTag(i3, obj);
            lyt.m29312h(this.f31042d, view);
        }
    }
}
