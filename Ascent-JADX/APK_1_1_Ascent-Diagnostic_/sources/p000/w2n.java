package p000;

import android.content.Context;
import org.chromium.p044ui.base.SelectFileDialog;
import org.chromium.p044ui.base.WindowAndroid;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w2n extends cf1 {

    /* JADX INFO: renamed from: h */
    public final Context f93560h;

    /* JADX INFO: renamed from: i */
    public final String f93561i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ SelectFileDialog f93562j;

    public w2n(SelectFileDialog selectFileDialog, Context context, String str) {
        this.f93562j = selectFileDialog;
        this.f93560h = context;
        this.f93561i = str;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: b */
    public final Object mo3863b() {
        Context context = this.f93560h;
        String str = this.f93561i;
        return Boolean.valueOf((SelectFileDialog.m32114i(context, str) || ((String) C0000N.m15OO(2, str)).isEmpty()) ? false : true);
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: j */
    public final void mo3871j(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        SelectFileDialog selectFileDialog = this.f93562j;
        if (!zBooleanValue) {
            selectFileDialog.m32123m();
            return;
        }
        selectFileDialog.m32124n(selectFileDialog.f68967c, this.f93561i, "");
        int i = otk.opening_file_error;
        hyb hybVar = WindowAndroid.f68987P;
        String string = xo5.f98446a.getString(i);
        if (string != null) {
            s1s.m35060c(xo5.f98446a, string, 0).m35064e();
        }
    }
}
