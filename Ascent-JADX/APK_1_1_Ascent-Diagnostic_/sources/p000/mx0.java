package p000;

import android.content.Context;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatEditText;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mx0 {

    /* JADX INFO: renamed from: a */
    public int f61832a;

    /* JADX INFO: renamed from: b */
    public float f61833b;

    /* JADX INFO: renamed from: c */
    public float f61834c;

    /* JADX INFO: renamed from: d */
    public float f61835d;

    /* JADX INFO: renamed from: e */
    public int[] f61836e;

    /* JADX INFO: renamed from: f */
    public boolean f61837f;

    /* JADX INFO: renamed from: g */
    public TextView f61838g;

    /* JADX INFO: renamed from: h */
    public Context f61839h;

    /* JADX INFO: renamed from: a */
    public static int[] m30249a(int[] iArr) {
        int length = iArr.length;
        if (length != 0) {
            Arrays.sort(iArr);
            ArrayList arrayList = new ArrayList();
            for (int i : iArr) {
                if (i > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i)) < 0) {
                    arrayList.add(Integer.valueOf(i));
                }
            }
            if (length != arrayList.size()) {
                int size = arrayList.size();
                int[] iArr2 = new int[size];
                for (int i2 = 0; i2 < size; i2++) {
                    iArr2[i2] = ((Integer) arrayList.get(i2)).intValue();
                }
                return iArr2;
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m30250b() {
        return !(this.f61838g instanceof AppCompatEditText);
    }
}
