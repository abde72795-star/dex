package p000;

import android.content.ClipData;
import android.content.Context;
import android.text.Editable;
import android.text.Selection;
import android.text.Spanned;
import androidx.appcompat.widget.AppCompatEditText;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ksr {
    /* JADX INFO: renamed from: a */
    public static bl5 m28417a(AppCompatEditText appCompatEditText, bl5 bl5Var) {
        CharSequence charSequenceCoerceToStyledText;
        al5 al5Var = bl5Var.f6752a;
        if (al5Var.getSource() == 2) {
            return bl5Var;
        }
        ClipData clipDataMo866c = al5Var.mo866c();
        int iMo867e = al5Var.mo867e();
        Editable editable = (Editable) appCompatEditText.getText();
        Context context = appCompatEditText.getContext();
        boolean z = false;
        for (int i = 0; i < clipDataMo866c.getItemCount(); i++) {
            ClipData.Item itemAt = clipDataMo866c.getItemAt(i);
            if ((iMo867e & 1) != 0) {
                charSequenceCoerceToStyledText = itemAt.coerceToText(context);
                if (charSequenceCoerceToStyledText instanceof Spanned) {
                    charSequenceCoerceToStyledText = charSequenceCoerceToStyledText.toString();
                }
            } else {
                charSequenceCoerceToStyledText = itemAt.coerceToStyledText(context);
            }
            if (charSequenceCoerceToStyledText != null) {
                if (z) {
                    editable.insert(Selection.getSelectionEnd(editable), "\n");
                    editable.insert(Selection.getSelectionEnd(editable), charSequenceCoerceToStyledText);
                } else {
                    int selectionStart = Selection.getSelectionStart(editable);
                    int selectionEnd = Selection.getSelectionEnd(editable);
                    int iMax = Math.max(0, Math.min(selectionStart, selectionEnd));
                    int iMax2 = Math.max(0, Math.max(selectionStart, selectionEnd));
                    Selection.setSelection(editable, iMax2);
                    editable.replace(iMax, iMax2, charSequenceCoerceToStyledText);
                    z = true;
                }
            }
        }
        return null;
    }
}
