package p000;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.RadioButton;
import java.util.Map;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xzd extends View.AccessibilityDelegate {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ PropertyModel f99453a;

    public xzd(PropertyModel propertyModel) {
        this.f99453a = propertyModel;
    }

    @Override // android.view.View.AccessibilityDelegate
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        accessibilityNodeInfo.setCheckable(true);
        PropertyModel propertyModel = this.f99453a;
        Map map = propertyModel.f69088b;
        kik kikVar = wzd.f96251H;
        accessibilityNodeInfo.setChecked(map.containsKey(kikVar) && propertyModel.m32182i(kikVar));
        mik mikVar = wzd.f96252I;
        if (map.containsKey(mikVar)) {
            accessibilityNodeInfo.setClassName(RadioButton.class.getName());
            accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(propertyModel.m32178e(mikVar), 1, 0, 1, false));
        }
    }
}
