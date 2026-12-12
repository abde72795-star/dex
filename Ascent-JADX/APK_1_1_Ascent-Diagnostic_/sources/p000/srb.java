package p000;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class srb implements ebc {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Ref.IntRef f83747a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Ref.ObjectRef f83748b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ HashMap f83749c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f83750d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f83751e;

    @Override // p000.ebc
    /* JADX INFO: renamed from: a */
    public final boolean mo19189a(int i, int i2) {
        Ref.IntRef intRef = this.f83747a;
        Ref.ObjectRef objectRef = this.f83748b;
        HashMap map = this.f83749c;
        int i3 = this.f83750d;
        ArrayList arrayList = this.f83751e;
        if (csb.m17417m(intRef, objectRef, map, i3, i, i2)) {
            int size = arrayList.size();
            for (int i4 = 0; i4 < size; i4++) {
                Rect rect = (Rect) arrayList.get(i4);
                if (i < rect.left || i >= rect.right || i2 < rect.top || i2 >= rect.bottom) {
                }
            }
            return true;
        }
        return false;
    }
}
