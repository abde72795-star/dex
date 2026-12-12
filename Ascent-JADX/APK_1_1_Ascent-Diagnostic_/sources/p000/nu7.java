package p000;

import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.PersistableBundle;
import android.text.TextUtils;
import android.view.DragAndDropPermissions;
import android.view.DragEvent;
import android.view.View;
import android.widget.ImageView;
import org.chromium.p044ui.dragdrop.DropDataAndroid;
import org.chromium.p044ui.dragdrop.DropDataProviderImpl;
import org.chromium.url.GURL;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nu7 implements View.OnDragListener {

    /* JADX INFO: renamed from: c */
    public int f64502c;

    /* JADX INFO: renamed from: d */
    public int f64503d;

    /* JADX INFO: renamed from: e */
    public boolean f64504e;

    /* JADX INFO: renamed from: f */
    public boolean f64505f;

    /* JADX INFO: renamed from: g */
    public int f64506g;

    /* JADX INFO: renamed from: h */
    public mu7 f64507h;

    /* JADX INFO: renamed from: i */
    public ImageView f64508i;

    /* JADX INFO: renamed from: a */
    public static int m30987a(DropDataAndroid dropDataAndroid) {
        GURL gurl = dropDataAndroid.f69042b;
        if (dropDataAndroid.m32159a()) {
            return 4;
        }
        if (GURL.m32211m(gurl) && !TextUtils.isEmpty(dropDataAndroid.f69041a)) {
            return 1;
        }
        if (dropDataAndroid.m32160b()) {
            return 2;
        }
        if (GURL.m32211m(gurl)) {
            return !TextUtils.isEmpty(dropDataAndroid.f69046f) ? 5 : 0;
        }
        return 3;
    }

    /* JADX INFO: renamed from: b */
    public static String m30988b(DropDataAndroid dropDataAndroid) {
        GURL gurl = dropDataAndroid.f69042b;
        String str = dropDataAndroid.f69041a;
        return TextUtils.isEmpty(str) ? gurl.m32219k() : u3a.m36347j(str, "\n", gurl.m32219k());
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0020  */
    /* JADX WARN: Code duplicated, block: B:30:0x009b  */
    /* JADX INFO: renamed from: c */
    public final boolean m30989c(View view, View.DragShadowBuilder dragShadowBuilder, DropDataAndroid dropDataAndroid) {
        ClipData clipDataNewPlainText;
        int iM30200c;
        Uri uri;
        Intent intentM30198a;
        String str = dropDataAndroid.f69046f;
        String str2 = dropDataAndroid.f69041a;
        GURL gurl = dropDataAndroid.f69042b;
        int iM30987a = m30987a(dropDataAndroid);
        byte[] bArr = dropDataAndroid.f69043c;
        DropDataAndroid dropDataAndroid2 = null;
        if (iM30987a == 0) {
            clipDataNewPlainText = null;
        } else if (iM30987a == 1) {
            clipDataNewPlainText = ClipData.newPlainText(null, str2);
        } else if (iM30987a == 2) {
            String str3 = dropDataAndroid.f69045e;
            String str4 = dropDataAndroid.f69044d;
            if (bArr == null || str4 == null || str3 == null) {
                uri = null;
            } else {
                Bundle bundle = new Bundle();
                bundle.putByteArray("bytes", bArr);
                bundle.putString("imageContentExtension", str4);
                bundle.putString("imageFilename", str3);
                try {
                    Bundle bundleCall = xo5.f98446a.getContentResolver().call(DropDataProviderImpl.f69049m, "cache", "", bundle);
                    if (bundleCall == null) {
                        uri = null;
                    } else {
                        uri = (Uri) bundleCall.getParcelable("uri");
                    }
                } catch (IllegalArgumentException | NullPointerException | SecurityException unused) {
                }
            }
            if (uri == null) {
                clipDataNewPlainText = null;
            } else {
                clipDataNewPlainText = ClipData.newUri(xo5.f98446a.getContentResolver(), null, uri);
            }
        } else if (iM30987a == 3) {
            mu7 mu7Var = this.f64507h;
            clipDataNewPlainText = (mu7Var == null || (intentM30198a = mu7Var.m30198a(gurl.m32219k())) == null) ? ClipData.newPlainText(null, m30988b(dropDataAndroid)) : new ClipData(null, new String[]{"text/plain", "text/vnd.android.intent"}, new ClipData.Item(m30988b(dropDataAndroid), intentM30198a, null));
        } else if (iM30987a == 4) {
            clipDataNewPlainText = this.f64507h.m30201d(dropDataAndroid);
        } else if (iM30987a != 5) {
            clipDataNewPlainText = null;
        } else {
            clipDataNewPlainText = new ClipData(null, new String[]{"chromium/x-web-custom-data"}, new ClipData.Item(""));
        }
        if (clipDataNewPlainText != null && clipDataNewPlainText.getDescription() != null) {
            PersistableBundle extras = clipDataNewPlainText.getDescription().getExtras();
            if (extras == null) {
                extras = new PersistableBundle();
            }
            if (str != null) {
                extras.putString("org.chromium.ui.dragdrop.customData", str);
            }
            String str5 = dropDataAndroid.f69047g;
            if (str5 != null) {
                extras.putString("org.chromium.ui.dragdrop.effectAllowed", str5);
            }
            clipDataNewPlainText.getDescription().setExtras(extras);
        }
        if (clipDataNewPlainText == null && dropDataAndroid.m32160b()) {
            return false;
        }
        this.f64504e = true;
        this.f64506g = m30987a(dropDataAndroid);
        mu7 mu7Var2 = this.f64507h;
        if (mu7Var2 != null && mu7Var2.m30199b()) {
            dropDataAndroid2 = dropDataAndroid;
        }
        if (dropDataAndroid.m32159a()) {
            mu7 mu7Var3 = this.f64507h;
            iM30200c = mu7Var3 == null ? 768 : mu7Var3.m30200c(dropDataAndroid);
        } else {
            int i = ((!GURL.m32211m(gurl) || TextUtils.isEmpty(str2)) && GURL.m32211m(gurl) && TextUtils.isEmpty(str)) ? 0 : 256;
            if (dropDataAndroid.m32160b()) {
                mu7 mu7Var4 = this.f64507h;
                iM30200c = (mu7Var4 == null || !mu7Var4.m30202e()) ? 257 : 769;
            } else {
                iM30200c = i;
            }
        }
        return view.startDragAndDrop(clipDataNewPlainText, dragShadowBuilder, dropDataAndroid2, iM30200c);
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        mu7 mu7Var;
        DragAndDropPermissions dragAndDropPermissionsM30203f;
        if (this.f64504e) {
            int action = dragEvent.getAction();
            if (action == 3) {
                this.f64505f = true;
                return false;
            }
            if (action == 4) {
                boolean result = dragEvent.getResult();
                if (!this.f64505f) {
                    w9l.m37901j(this.f64506g, 6, "Android.DragDrop.FromWebContent.TargetType");
                }
                Bundle bundle = new Bundle();
                bundle.putBoolean("imageIsInUse", result);
                try {
                    xo5.f98446a.getContentResolver().call(DropDataProviderImpl.f69049m, "onDragEnd", "", bundle);
                } catch (IllegalArgumentException | NullPointerException | SecurityException unused) {
                }
                this.f64503d = 0;
                this.f64502c = 0;
                this.f64506g = 0;
                this.f64504e = false;
                this.f64505f = false;
                this.f64508i = null;
                return false;
            }
        } else {
            mu7 mu7Var2 = this.f64507h;
            if (mu7Var2 != null && mu7Var2.m30199b() && dragEvent.getAction() == 3 && (mu7Var = this.f64507h) != null && (dragAndDropPermissionsM30203f = mu7Var.m30203f(dragEvent)) != null) {
                dragAndDropPermissionsM30203f.release();
                return false;
            }
        }
        return false;
    }
}
