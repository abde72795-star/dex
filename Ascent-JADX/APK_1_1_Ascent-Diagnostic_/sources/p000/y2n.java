package p000;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import org.chromium.base.ContentUriUtils;
import org.chromium.p044ui.base.SelectFileDialog;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y2n extends cf1 {

    /* JADX INFO: renamed from: h */
    public final String[] f99721h;

    /* JADX INFO: renamed from: i */
    public final Context f99722i;

    /* JADX INFO: renamed from: j */
    public final boolean f99723j;

    /* JADX INFO: renamed from: k */
    public final Uri[] f99724k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ SelectFileDialog f99725l;

    public y2n(SelectFileDialog selectFileDialog, Context context, boolean z, Uri[] uriArr) {
        this.f99725l = selectFileDialog;
        this.f99722i = context;
        this.f99723j = z;
        this.f99724k = new Uri[uriArr.length];
        int i = 0;
        while (true) {
            int length = uriArr.length;
            Uri[] uriArr2 = this.f99724k;
            if (i >= length) {
                this.f99721h = new String[uriArr2.length];
                return;
            } else {
                uriArr2[i] = uriArr[i].normalizeScheme();
                i++;
            }
        }
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: b */
    public final Object mo3863b() {
        Uri[] uriArr = this.f99724k;
        String[] strArr = new String[uriArr.length];
        for (int i = 0; i < uriArr.length; i++) {
            try {
                boolean zEquals = "file".equals(uriArr[i].getScheme());
                String[] strArr2 = this.f99721h;
                Context context = this.f99722i;
                if (!zEquals) {
                    if ("content".equals(uriArr[i].getScheme()) && !SelectFileDialog.m32112g(context, uriArr[i])) {
                        strArr2[i] = uriArr[i].toString();
                        strArr[i] = ContentUriUtils.m31872c(context, uriArr[i]);
                    }
                    return null;
                }
                if (SelectFileDialog.m32114i(context, uriArr[i].getSchemeSpecificPart())) {
                    return null;
                }
                strArr2[i] = uriArr[i].getSchemeSpecificPart();
                strArr[i] = ContentUriUtils.m31872c(context, uriArr[i]);
            } catch (SecurityException unused) {
                Log.w("cr_SelectFileDialog", "Unable to extract results from the content provider");
                return null;
            }
        }
        return strArr;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: j */
    public final void mo3871j(Object obj) {
        String[] strArr = (String[]) obj;
        SelectFileDialog selectFileDialog = this.f99725l;
        if (strArr == null) {
            selectFileDialog.m32123m();
            return;
        }
        boolean z = this.f99723j;
        String[] strArr2 = this.f99721h;
        if (!z) {
            selectFileDialog.m32124n(selectFileDialog.f68967c, strArr2[0], strArr[0]);
            return;
        }
        long j = selectFileDialog.f68967c;
        selectFileDialog.m32125o(strArr2);
        if (j != 0) {
            C0000N.VJOO(90, j, strArr2, strArr);
        }
    }
}
