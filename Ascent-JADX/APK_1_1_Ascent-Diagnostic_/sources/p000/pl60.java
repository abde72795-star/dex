package p000;

import android.accounts.Account;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzsg;
import com.google.android.gms.internal.measurement.zzsi;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pl60 implements yp60 {

    /* JADX INFO: renamed from: a */
    public Context f72425a;

    /* JADX INFO: renamed from: b */
    public cn60 f72426b;

    /* JADX INFO: renamed from: c */
    public Object f72427c;

    /* JADX INFO: renamed from: d */
    public String f72428d;

    @Override // p000.yp60
    /* JADX INFO: renamed from: a */
    public final OutputStream mo4163a(Uri uri) {
        return this.f72426b.mo4163a(m33150g(uri));
    }

    @Override // p000.yp60
    /* JADX INFO: renamed from: b */
    public final void mo4164b(Uri uri) throws IOException {
        this.f72426b.mo4164b(m33150g(uri));
    }

    @Override // p000.yp60
    /* JADX INFO: renamed from: c */
    public final bo60 mo4165c(Uri uri) throws zzsg {
        if (m33151i(uri)) {
            throw new zzsg("Android backend cannot perform remote operations without a remote backend");
        }
        return bo60.m3065f(an60.m925a(m33150g(uri)));
    }

    @Override // p000.yp60
    /* JADX INFO: renamed from: d */
    public final boolean mo4166d(Uri uri) throws zzsg {
        if (m33151i(uri)) {
            throw new zzsg("Android backend cannot perform remote operations without a remote backend");
        }
        return an60.m925a(m33150g(uri)).exists();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:53:0x010f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0116 A[Catch: all -> 0x0129, TryCatch #0 {all -> 0x0129, blocks: (B:55:0x0112, B:57:0x0116, B:60:0x012b), top: B:79:0x0112 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0137  */
    /* JADX WARN: Code duplicated, block: B:79:0x0112 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.yp60
    /* JADX INFO: renamed from: e */
    public final File mo4167e(Uri uri) throws IOException {
        File externalFilesDir;
        Account account;
        File file;
        String absolutePath;
        if (m33151i(uri)) {
            guv.m21667j("operation is not permitted in other authorities.");
            return null;
        }
        Context context = this.f72425a;
        if (!uri.getScheme().equals("android")) {
            throw new zzsi("Scheme must be 'android'");
        }
        if (uri.getPathSegments().isEmpty()) {
            throw new zzsi(String.format("Path must start with a valid logical location: %s", uri));
        }
        if (!TextUtils.isEmpty(uri.getQuery())) {
            throw new zzsi("Did not expect uri to have query");
        }
        ArrayList arrayList = new ArrayList(uri.getPathSegments());
        String str = (String) arrayList.get(0);
        switch (str.hashCode()) {
            case -1820761141:
                if (str.equals("external")) {
                    externalFilesDir = context.getExternalFilesDir(null);
                    file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                    if (!hh50.m22250b(context)) {
                        synchronized (this.f72427c) {
                            try {
                                absolutePath = this.f72428d;
                                if (absolutePath == null) {
                                    absolutePath = sl60.m35386a(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                    this.f72428d = absolutePath;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                        if (!file.getAbsolutePath().startsWith(absolutePath)) {
                            throw new zzsg("Cannot access credential-protected data from direct boot");
                        }
                    }
                    return file;
                }
                throw new zzsi(String.format("Path must start with a valid logical location: %s", uri));
            case 94416770:
                if (str.equals("cache")) {
                    externalFilesDir = context.getCacheDir();
                    file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                    if (!hh50.m22250b(context)) {
                        synchronized (this.f72427c) {
                            absolutePath = this.f72428d;
                            if (absolutePath == null) {
                                absolutePath = sl60.m35386a(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                this.f72428d = absolutePath;
                            }
                            if (!file.getAbsolutePath().startsWith(absolutePath)) {
                                throw new zzsg("Cannot access credential-protected data from direct boot");
                            }
                        }
                    }
                    return file;
                }
                throw new zzsi(String.format("Path must start with a valid logical location: %s", uri));
            case 97434231:
                if (str.equals("files")) {
                    externalFilesDir = sl60.m35386a(context);
                    file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                    if (!hh50.m22250b(context)) {
                        synchronized (this.f72427c) {
                            absolutePath = this.f72428d;
                            if (absolutePath == null) {
                                absolutePath = sl60.m35386a(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                this.f72428d = absolutePath;
                            }
                            if (!file.getAbsolutePath().startsWith(absolutePath)) {
                                throw new zzsg("Cannot access credential-protected data from direct boot");
                            }
                        }
                    }
                    return file;
                }
                throw new zzsi(String.format("Path must start with a valid logical location: %s", uri));
            case 835260319:
                if (str.equals("managed")) {
                    File file2 = new File(sl60.m35386a(context), "managed");
                    if (arrayList.size() >= 3) {
                        try {
                            String str2 = (String) arrayList.get(2);
                            Account account2 = jl60.f45277a;
                            if ("shared".equals(str2)) {
                                account = jl60.f45277a;
                            } else {
                                int iIndexOf = str2.indexOf(58);
                                vo60.m37404a(iIndexOf >= 0, "Malformed account", new Object[0]);
                                account = new Account(str2.substring(iIndexOf + 1), str2.substring(0, iIndexOf));
                            }
                            if (!jl60.f45277a.equals(account)) {
                                throw new zzsi("AccountManager cannot be null");
                            }
                        } catch (IllegalArgumentException e) {
                            throw new zzsi(e);
                        }
                    }
                    externalFilesDir = file2;
                    file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                    if (!hh50.m22250b(context)) {
                        synchronized (this.f72427c) {
                            absolutePath = this.f72428d;
                            if (absolutePath == null) {
                                absolutePath = sl60.m35386a(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                this.f72428d = absolutePath;
                            }
                            if (!file.getAbsolutePath().startsWith(absolutePath)) {
                                throw new zzsg("Cannot access credential-protected data from direct boot");
                            }
                        }
                    }
                    return file;
                }
                throw new zzsi(String.format("Path must start with a valid logical location: %s", uri));
            case 988548496:
                if (str.equals("directboot-cache")) {
                    externalFilesDir = context.createDeviceProtectedStorageContext().getCacheDir();
                    file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                    if (!hh50.m22250b(context)) {
                        synchronized (this.f72427c) {
                            absolutePath = this.f72428d;
                            if (absolutePath == null) {
                                absolutePath = sl60.m35386a(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                this.f72428d = absolutePath;
                            }
                            if (!file.getAbsolutePath().startsWith(absolutePath)) {
                                throw new zzsg("Cannot access credential-protected data from direct boot");
                            }
                        }
                    }
                    return file;
                }
                throw new zzsi(String.format("Path must start with a valid logical location: %s", uri));
            case 991565957:
                if (str.equals("directboot-files")) {
                    externalFilesDir = context.createDeviceProtectedStorageContext().getFilesDir();
                    file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                    if (!hh50.m22250b(context)) {
                        synchronized (this.f72427c) {
                            absolutePath = this.f72428d;
                            if (absolutePath == null) {
                                absolutePath = sl60.m35386a(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                this.f72428d = absolutePath;
                            }
                            if (!file.getAbsolutePath().startsWith(absolutePath)) {
                                throw new zzsg("Cannot access credential-protected data from direct boot");
                            }
                        }
                    }
                    return file;
                }
                throw new zzsi(String.format("Path must start with a valid logical location: %s", uri));
            default:
                throw new zzsi(String.format("Path must start with a valid logical location: %s", uri));
        }
    }

    @Override // p000.yp60
    /* JADX INFO: renamed from: f */
    public final void mo4168f(Uri uri, Uri uri2) throws IOException {
        this.f72426b.mo4168f(m33150g(uri), m33150g(uri2));
    }

    /* JADX INFO: renamed from: g */
    public final Uri m33150g(Uri uri) throws IOException {
        String strConcat;
        if (m33151i(uri)) {
            throw new zzsi("Operation across authorities is not allowed.");
        }
        File fileMo4167e = mo4167e(uri);
        Uri.Builder builderPath = new Uri.Builder().scheme("file").authority("").path("/");
        oxb oxbVarM36979m = uxb.m36979m();
        builderPath.path(fileMo4167e.getAbsolutePath());
        eel eelVarM32585g = oxbVarM36979m.m32585g();
        Pattern pattern = ro60.f78519a;
        if (eelVarM32585g.isEmpty()) {
            strConcat = null;
        } else {
            rsc rscVar = new rsc("+");
            Iterator it = eelVarM32585g.iterator();
            StringBuilder sb = new StringBuilder();
            rscVar.m34755a(sb, it);
            strConcat = "transform=".concat(sb.toString());
        }
        return builderPath.encodedFragment(strConcat).build();
    }

    @Override // p000.yp60
    /* JADX INFO: renamed from: h */
    public final String mo4169h() {
        return "android";
    }

    /* JADX INFO: renamed from: i */
    public final boolean m33151i(Uri uri) {
        return (TextUtils.isEmpty(uri.getAuthority()) || this.f72425a.getPackageName().equals(uri.getAuthority())) ? false : true;
    }
}
