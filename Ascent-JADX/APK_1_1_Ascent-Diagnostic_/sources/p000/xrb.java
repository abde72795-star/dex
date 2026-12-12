package p000;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xrb implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f98709c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Rect f98710d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int[] f98711e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int[] f98712f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Ref.IntRef f98713g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Ref.IntRef f98714h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ HashMap f98715i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Ref.IntRef f98716j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ HashMap f98717k;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        ArrayList arrayList = this.f98709c;
        Rect rect = this.f98710d;
        int[] iArr = this.f98711e;
        int[] iArr2 = this.f98712f;
        Ref.IntRef intRef = this.f98713g;
        Ref.IntRef intRef2 = this.f98714h;
        HashMap map = this.f98715i;
        Ref.IntRef intRef3 = this.f98716j;
        HashMap map2 = this.f98717k;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        if (!csb.m17418n(rect, iArr, iArr2, intRef, intRef2, map, intRef3, map2, iIntValue, iIntValue2) || arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((Rect) it.next()).contains(iIntValue, iIntValue2)) {
                    z = true;
                }
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
