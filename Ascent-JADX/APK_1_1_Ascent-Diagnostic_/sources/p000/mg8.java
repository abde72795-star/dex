package p000;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mg8 extends ng8 {

    /* JADX INFO: renamed from: a */
    public TextView f60409a;

    /* JADX INFO: renamed from: b */
    public gg8 f60410b;

    /* JADX INFO: renamed from: c */
    public boolean f60411c;

    @Override // p000.ng8
    /* JADX INFO: renamed from: a */
    public final InputFilter[] mo29737a(InputFilter[] inputFilterArr) {
        if (this.f60411c) {
            gg8 gg8Var = this.f60410b;
            int length = inputFilterArr.length;
            for (InputFilter inputFilter : inputFilterArr) {
                if (inputFilter == gg8Var) {
                    return inputFilterArr;
                }
            }
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length + 1];
            System.arraycopy(inputFilterArr, 0, inputFilterArr2, 0, length);
            inputFilterArr2[length] = gg8Var;
            return inputFilterArr2;
        }
        SparseArray sparseArray = new SparseArray(1);
        for (int i = 0; i < inputFilterArr.length; i++) {
            InputFilter inputFilter2 = inputFilterArr[i];
            if (inputFilter2 instanceof gg8) {
                sparseArray.put(i, inputFilter2);
            }
        }
        if (sparseArray.size() == 0) {
            return inputFilterArr;
        }
        int length2 = inputFilterArr.length;
        InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length - sparseArray.size()];
        int i2 = 0;
        for (int i3 = 0; i3 < length2; i3++) {
            if (sparseArray.indexOfKey(i3) < 0) {
                inputFilterArr3[i2] = inputFilterArr[i3];
                i2++;
            }
        }
        return inputFilterArr3;
    }

    @Override // p000.ng8
    /* JADX INFO: renamed from: b */
    public final boolean mo29738b() {
        return this.f60411c;
    }

    @Override // p000.ng8
    /* JADX INFO: renamed from: c */
    public final void mo29739c(boolean z) {
        if (z) {
            TextView textView = this.f60409a;
            textView.setTransformationMethod(mo29741e(textView.getTransformationMethod()));
        }
    }

    @Override // p000.ng8
    /* JADX INFO: renamed from: d */
    public final void mo29740d(boolean z) {
        this.f60411c = z;
        TextView textView = this.f60409a;
        textView.setTransformationMethod(mo29741e(textView.getTransformationMethod()));
        textView.setFilters(mo29737a(textView.getFilters()));
    }

    @Override // p000.ng8
    /* JADX INFO: renamed from: e */
    public final TransformationMethod mo29741e(TransformationMethod transformationMethod) {
        if (!this.f60411c) {
            return transformationMethod instanceof rg8 ? ((rg8) transformationMethod).f77883c : transformationMethod;
        }
        if ((transformationMethod instanceof rg8) || (transformationMethod instanceof PasswordTransformationMethod)) {
            return transformationMethod;
        }
        rg8 rg8Var = new rg8();
        rg8Var.f77883c = transformationMethod;
        return rg8Var;
    }
}
