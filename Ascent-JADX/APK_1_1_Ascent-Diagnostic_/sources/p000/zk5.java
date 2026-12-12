package p000;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zk5 implements yk5, al5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f121269a;

    /* JADX INFO: renamed from: b */
    public ClipData f121270b;

    /* JADX INFO: renamed from: c */
    public byte f121271c;

    /* JADX INFO: renamed from: d */
    public int f121272d;

    /* JADX INFO: renamed from: e */
    public Uri f121273e;

    /* JADX INFO: renamed from: f */
    public Bundle f121274f;

    public /* synthetic */ zk5(byte b) {
        this.f121269a = b;
    }

    @Override // p000.al5
    /* JADX INFO: renamed from: a */
    public ContentInfo mo865a() {
        return null;
    }

    @Override // p000.yk5
    /* JADX INFO: renamed from: b */
    public void mo39015b(Uri uri) {
        this.f121273e = uri;
    }

    @Override // p000.yk5
    public bl5 build() {
        zk5 zk5Var = new zk5((byte) 1);
        zk5Var.f121270b = this.f121270b;
        zk5Var.f121271c = this.f121271c;
        zk5Var.f121272d = this.f121272d;
        zk5Var.f121273e = this.f121273e;
        zk5Var.f121274f = this.f121274f;
        return new bl5(zk5Var);
    }

    @Override // p000.al5
    /* JADX INFO: renamed from: c */
    public ClipData mo866c() {
        return this.f121270b;
    }

    @Override // p000.yk5
    /* JADX INFO: renamed from: d */
    public void mo39016d(int i) {
        this.f121272d = i;
    }

    @Override // p000.al5
    /* JADX INFO: renamed from: e */
    public int mo867e() {
        return this.f121272d;
    }

    @Override // p000.al5
    public int getSource() {
        return this.f121271c;
    }

    @Override // p000.yk5
    public void setExtras(Bundle bundle) {
        this.f121274f = bundle;
    }

    public String toString() {
        String strValueOf;
        String str;
        switch (this.f121269a) {
            case 1:
                Uri uri = this.f121273e;
                StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                sb.append(this.f121270b.getDescription());
                sb.append(", source=");
                byte b = this.f121271c;
                if (b == 0) {
                    strValueOf = "SOURCE_APP";
                } else if (b == 1) {
                    strValueOf = "SOURCE_CLIPBOARD";
                } else if (b == 2) {
                    strValueOf = "SOURCE_INPUT_METHOD";
                } else if (b == 3) {
                    strValueOf = "SOURCE_DRAG_AND_DROP";
                } else if (b != 4) {
                    strValueOf = b != 5 ? String.valueOf((int) b) : "SOURCE_PROCESS_TEXT";
                } else {
                    strValueOf = "SOURCE_AUTOFILL";
                }
                sb.append(strValueOf);
                sb.append(", flags=");
                int i = this.f121272d;
                sb.append((i & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i));
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb.append(str);
                return vqo.m37488r(sb, this.f121274f != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }
}
