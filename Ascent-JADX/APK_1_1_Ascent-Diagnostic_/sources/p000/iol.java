package p000;

import android.content.Context;
import android.content.res.Resources;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iol implements aue {
    @Override // p000.aue
    /* JADX INFO: renamed from: a */
    public final hdt mo2094a(Object obj, r1i r1iVar) {
        int iIntValue = ((Number) obj).intValue();
        Context context = r1iVar.f76785a;
        try {
            if (context.getResources().getResourceEntryName(iIntValue) == null) {
                return null;
            }
            return kdt.m27101e("android.resource://" + context.getPackageName() + "/" + iIntValue);
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }
}
