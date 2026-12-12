package p000;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xyw extends u5z {

    /* JADX INFO: renamed from: A */
    public boolean f99370A;

    /* JADX INFO: renamed from: B */
    public boolean f99371B;

    /* JADX INFO: renamed from: C */
    public boolean f99372C;

    /* JADX INFO: renamed from: D */
    public SparseArray f99373D;

    /* JADX INFO: renamed from: E */
    public SparseBooleanArray f99374E;

    /* JADX INFO: renamed from: w */
    public boolean f99375w;

    /* JADX INFO: renamed from: x */
    public boolean f99376x;

    /* JADX INFO: renamed from: y */
    public boolean f99377y;

    /* JADX INFO: renamed from: z */
    public boolean f99378z;

    public xyw(bzw bzwVar) {
        m36456a(bzwVar);
        this.f99375w = bzwVar.f7855w;
        this.f99376x = bzwVar.f7856x;
        this.f99377y = bzwVar.f7857y;
        this.f99378z = bzwVar.f7858z;
        this.f99370A = bzwVar.f7850A;
        this.f99371B = bzwVar.f7851B;
        this.f99372C = bzwVar.f7852C;
        SparseArray sparseArray = new SparseArray();
        int i = 0;
        while (true) {
            SparseArray sparseArray2 = bzwVar.f7853D;
            if (i >= sparseArray2.size()) {
                this.f99373D = sparseArray;
                this.f99374E = bzwVar.f7854E.clone();
                return;
            } else {
                sparseArray.put(sparseArray2.keyAt(i), new HashMap((Map) sparseArray2.valueAt(i)));
                i++;
            }
        }
    }
}
