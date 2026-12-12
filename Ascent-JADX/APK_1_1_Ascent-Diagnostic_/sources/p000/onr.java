package p000;

import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class onr extends C10274l3 {

    /* JADX INFO: renamed from: f */
    public TextInputLayout f68061f;

    @Override // p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        CharSequence charSequence;
        String string;
        AppCompatTextView appCompatTextView;
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.f3265a;
        TextInputLayout textInputLayout = this.f68061f;
        EditText editText = textInputLayout.f14773g;
        y7c y7cVar = textInputLayout.f14785m;
        CharSequence contentDescription = null;
        CharSequence text = editText != null ? editText.getText() : null;
        CharSequence charSequence2 = textInputLayout.f14745F ? textInputLayout.f14746G : null;
        CharSequence charSequence3 = y7cVar.f100149x ? y7cVar.f100148w : null;
        CharSequence charSequenceM9110i = textInputLayout.m9110i();
        CharSequence charSequence4 = textInputLayout.f14803v ? textInputLayout.f14801u : null;
        int i = textInputLayout.f14789o;
        if (textInputLayout.f14787n && textInputLayout.f14791p && (appCompatTextView = textInputLayout.f14795r) != null) {
            contentDescription = appCompatTextView.getContentDescription();
        }
        boolean zIsEmpty = TextUtils.isEmpty(text);
        boolean zIsEmpty2 = TextUtils.isEmpty(charSequence2);
        boolean z = textInputLayout.f14806w0;
        boolean zIsEmpty3 = TextUtils.isEmpty(charSequenceM9110i);
        boolean z2 = (zIsEmpty3 && TextUtils.isEmpty(contentDescription)) ? false : true;
        String string2 = !zIsEmpty2 ? charSequence2.toString() : "";
        CharSequence charSequence5 = contentDescription;
        if (TextUtils.isEmpty(charSequence3)) {
            charSequence = charSequenceM9110i;
        } else {
            charSequence = charSequenceM9110i;
            if (y7cVar.f100140o == 2 && y7cVar.f100150y != null && !TextUtils.isEmpty(y7cVar.f100148w)) {
                if (TextUtils.isEmpty(string2)) {
                    string = charSequence3.toString();
                } else {
                    string = string2 + ", " + ((Object) charSequence3);
                }
                string2 = string;
            }
        }
        m5p m5pVar = textInputLayout.f14767d;
        AppCompatTextView appCompatTextView2 = m5pVar.f59613d;
        if (appCompatTextView2.getVisibility() == 0) {
            accessibilityNodeInfo.setLabelFor(appCompatTextView2);
            accessibilityNodeInfo.setTraversalAfter(appCompatTextView2);
        } else {
            accessibilityNodeInfo.setTraversalAfter(m5pVar.f59615f);
        }
        if (!zIsEmpty) {
            accessibilityNodeInfoCompat.m1097J(text);
        } else if (!TextUtils.isEmpty(string2)) {
            accessibilityNodeInfoCompat.m1097J(string2);
            if (!z && charSequence4 != null) {
                accessibilityNodeInfoCompat.m1097J(string2 + ", " + ((Object) charSequence4));
            }
        } else if (charSequence4 != null) {
            accessibilityNodeInfoCompat.m1097J(charSequence4);
        }
        if (!TextUtils.isEmpty(string2)) {
            accessibilityNodeInfo.setHintText(string2);
            accessibilityNodeInfo.setShowingHintText(zIsEmpty);
        }
        if (text == null || text.length() != i) {
            i = -1;
        }
        accessibilityNodeInfo.setMaxTextLength(i);
        if (z2) {
            accessibilityNodeInfo.setError(!zIsEmpty3 ? charSequence : charSequence5);
        }
        textInputLayout.f14769e.m38124b().mo38734m(accessibilityNodeInfoCompat);
    }

    @Override // p000.C10274l3
    public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        this.f68061f.f14769e.m38124b().mo38735n(accessibilityEvent);
    }
}
