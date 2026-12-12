package p000;

import android.content.Context;
import android.net.Uri;
import android.provider.DocumentsContract;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.MimeTypeMap;
import com.rlmobile.ascent.reader.app.data.backup.create.BackupCreator;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cvs extends t5t {

    /* JADX INFO: renamed from: a */
    public final Context f22317a;

    /* JADX INFO: renamed from: b */
    public Uri f22318b;

    /* JADX INFO: renamed from: c */
    public String f22319c;

    public cvs(Context context, Uri uri, String str) {
        this.f22317a = context.getApplicationContext();
        this.f22318b = uri;
        this.f22319c = str;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: a */
    public final t5t mo17598a(String str) {
        if (!TextUtils.isEmpty(str)) {
            t5t t5tVarMo17602e = mo17602e(str);
            if (t5tVarMo17602e == null) {
                Uri uri = this.f22318b;
                Context context = this.f22317a;
                Uri uriM39018a = xk7.m39018a(uri, context, "vnd.android.document/directory", str);
                if (uriM39018a != null) {
                    return new cvs(context, uriM39018a, null);
                }
            } else if (t5tVarMo17602e.mo17606j()) {
                return t5tVarMo17602e;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0050  */
    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    @Override // p000.t5t
    /* JADX INFO: renamed from: b */
    public final t5t mo17599b(String str) {
        Uri uriM39018a;
        if (!TextUtils.isEmpty(str)) {
            t5t t5tVarMo17602e = mo17602e(str);
            if (t5tVarMo17602e != null) {
                if (t5tVarMo17602e.mo17607k()) {
                    return t5tVarMo17602e;
                }
                dm4.m18452y("Try to create file ", str, ", but it is not file", "cvs");
                return null;
            }
            int iLastIndexOf = str.lastIndexOf(46);
            Context context = this.f22317a;
            if (iLastIndexOf > 0) {
                String strSubstring = str.substring(0, iLastIndexOf);
                String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(str.substring(iLastIndexOf + 1));
                if (TextUtils.isEmpty(mimeTypeFromExtension)) {
                    uriM39018a = xk7.m39018a(this.f22318b, context, "application/octet-stream", str);
                    if (uriM39018a != null) {
                        return new cvs(context, uriM39018a, null);
                    }
                } else {
                    Uri uriM39018a2 = xk7.m39018a(this.f22318b, context, mimeTypeFromExtension, strSubstring);
                    if (uriM39018a2 != null) {
                        return new cvs(context, uriM39018a2, null);
                    }
                }
            } else {
                uriM39018a = xk7.m39018a(this.f22318b, context, "application/octet-stream", str);
                if (uriM39018a != null) {
                    return new cvs(context, uriM39018a, null);
                }
            }
        }
        return null;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: c */
    public final boolean mo17600c() {
        this.f22319c = null;
        Context context = this.f22317a;
        try {
            return DocumentsContract.deleteDocument(context.getContentResolver(), this.f22318b);
        } catch (Exception e) {
            Log.e("wk7", "Failed to renameTo", e);
            return false;
        }
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: d */
    public final boolean mo17601d() {
        return wk7.m38195a(this.f22317a, this.f22318b);
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: e */
    public final t5t mo17602e(String str) {
        if (TextUtils.isEmpty(str) || !mo17606j()) {
            return null;
        }
        String authority = this.f22318b.getAuthority();
        Context context = this.f22317a;
        if (authority != null && (authority.equals("com.android.externalstorage.documents") || authority.equals("com.android.providers.downloads.documents") || authority.equals("com.android.providers.media.documents"))) {
            cvs cvsVar = new cvs(context, DocumentsContract.buildDocumentUriUsingTree(this.f22318b, u3a.m36347j(DocumentsContract.getDocumentId(this.f22318b), "/", str)), str);
            if (cvsVar.mo17601d()) {
                return cvsVar;
            }
            return null;
        }
        for (nlg nlgVar : xk7.m39019b(context, this.f22318b)) {
            if (str.equalsIgnoreCase(nlgVar.f63652b)) {
                return new cvs(context, nlgVar.f63651a, str);
            }
        }
        return null;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: g */
    public final String mo17603g() {
        return wk7.m38196b(this.f22317a, this.f22318b);
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: h */
    public final String mo17604h() throws Throwable {
        String str = this.f22319c;
        if (str != null) {
            return str;
        }
        String strM33367c = pr5.m33367c(this.f22317a, this.f22318b, "_display_name");
        this.f22319c = strM33367c;
        return strM33367c;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: i */
    public final Uri mo17605i() {
        return this.f22318b;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: j */
    public final boolean mo17606j() {
        return "vnd.android.document/directory".equals(pr5.m33367c(this.f22317a, this.f22318b, "mime_type"));
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: k */
    public final boolean mo17607k() throws Throwable {
        String strM33367c = pr5.m33367c(this.f22317a, this.f22318b, "mime_type");
        return ("vnd.android.document/directory".equals(strM33367c) || TextUtils.isEmpty(strM33367c)) ? false : true;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: l */
    public final long mo17608l() {
        return pr5.m33366b(this.f22317a, this.f22318b, "last_modified");
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: m */
    public final long mo17609m() {
        if (mo17606j()) {
            return -1L;
        }
        return pr5.m33366b(this.f22317a, this.f22318b, "_size");
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: n */
    public final t5t[] mo17610n() {
        if (!mo17606j()) {
            return null;
        }
        Uri uri = this.f22318b;
        Context context = this.f22317a;
        nlg[] nlgVarArrM39019b = xk7.m39019b(context, uri);
        t5t[] t5tVarArr = new t5t[nlgVarArrM39019b.length];
        int length = nlgVarArrM39019b.length;
        for (int i = 0; i < length; i++) {
            nlg nlgVar = nlgVarArrM39019b[i];
            t5tVarArr[i] = new cvs(context, nlgVar.f63651a, nlgVar.f63652b);
        }
        return t5tVarArr;
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: o */
    public final t5t[] mo17611o(b72 b72Var) {
        if (!mo17606j()) {
            return null;
        }
        Uri uri = this.f22318b;
        Context context = this.f22317a;
        nlg[] nlgVarArrM39019b = xk7.m39019b(context, uri);
        ArrayList arrayList = new ArrayList();
        for (nlg nlgVar : nlgVarArrM39019b) {
            String str = nlgVar.f63652b;
            if (str != null && BackupCreator.backup$lambda$0(this, str)) {
                arrayList.add(new cvs(context, nlgVar.f63651a, nlgVar.f63652b));
            }
        }
        return (t5t[]) arrayList.toArray(new t5t[arrayList.size()]);
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: p */
    public final InputStream mo17612p() throws IOException {
        if (mo17606j()) {
            guv.m21667j("Can't open InputStream from a directory");
            return null;
        }
        try {
            InputStream inputStreamOpenInputStream = this.f22317a.getContentResolver().openInputStream(this.f22318b);
            if (inputStreamOpenInputStream != null) {
                return inputStreamOpenInputStream;
            }
            guv.m21667j("Can't open InputStream");
            return null;
        } catch (Exception unused) {
            guv.m21667j("Can't open InputStream");
            return null;
        }
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: q */
    public final OutputStream mo17613q() throws IOException {
        if (mo17606j()) {
            guv.m21667j("Can't open OutputStream from a directory");
            return null;
        }
        try {
            OutputStream outputStreamOpenOutputStream = this.f22317a.getContentResolver().openOutputStream(this.f22318b);
            if (outputStreamOpenOutputStream != null) {
                return outputStreamOpenOutputStream;
            }
            guv.m21667j("Can't open OutputStream");
            return null;
        } catch (Exception unused) {
            guv.m21667j("Can't open OutputStream");
            return null;
        }
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: r */
    public final OutputStream mo17614r(boolean z) throws IOException {
        if (mo17606j()) {
            guv.m21667j("Can't open OutputStream from a directory");
            return null;
        }
        try {
            OutputStream outputStreamOpenOutputStream = this.f22317a.getContentResolver().openOutputStream(this.f22318b, z ? "wa" : "w");
            if (outputStreamOpenOutputStream != null) {
                return outputStreamOpenOutputStream;
            }
            guv.m21667j("Can't open OutputStream");
            return null;
        } catch (Exception unused) {
            guv.m21667j("Can't open OutputStream");
            return null;
        }
    }

    @Override // p000.t5t
    /* JADX INFO: renamed from: s */
    public final boolean mo17615s(String str) {
        Uri uriRenameDocument = null;
        this.f22319c = null;
        Context context = this.f22317a;
        try {
            uriRenameDocument = DocumentsContract.renameDocument(context.getContentResolver(), this.f22318b, str);
        } catch (Exception e) {
            Log.e("xk7", "Failed to renameTo", e);
        }
        if (uriRenameDocument == null) {
            return false;
        }
        this.f22318b = uriRenameDocument;
        return true;
    }
}
