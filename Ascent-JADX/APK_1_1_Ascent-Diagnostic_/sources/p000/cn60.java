package p000;

import android.net.Uri;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cn60 implements yp60 {
    @Override // p000.yp60
    /* JADX INFO: renamed from: a */
    public final OutputStream mo4163a(Uri uri) throws IOException {
        File fileM925a = an60.m925a(uri);
        vj9.m37324a(fileM925a);
        FileOutputStream fileOutputStream = new FileOutputStream(fileM925a);
        fo60 fo60Var = new fo60(fileOutputStream);
        fo60Var.f30039c = fileOutputStream;
        fo60Var.f30040d = fileM925a;
        return fo60Var;
    }

    @Override // p000.yp60
    /* JADX INFO: renamed from: b */
    public final void mo4164b(Uri uri) throws IOException {
        File fileM925a = an60.m925a(uri);
        if (fileM925a.isDirectory()) {
            throw new FileNotFoundException(String.format("%s is a directory", uri));
        }
        if (fileM925a.delete()) {
            return;
        }
        if (!fileM925a.exists()) {
            throw new FileNotFoundException(String.format("%s does not exist", uri));
        }
        throw new IOException(String.format("%s could not be deleted", uri));
    }

    @Override // p000.yp60
    /* JADX INFO: renamed from: c */
    public final bo60 mo4165c(Uri uri) {
        return bo60.m3065f(an60.m925a(uri));
    }

    @Override // p000.yp60
    /* JADX INFO: renamed from: d */
    public final boolean mo4166d(Uri uri) {
        return an60.m925a(uri).exists();
    }

    @Override // p000.yp60
    /* JADX INFO: renamed from: e */
    public final File mo4167e(Uri uri) {
        return an60.m925a(uri);
    }

    @Override // p000.yp60
    /* JADX INFO: renamed from: f */
    public final void mo4168f(Uri uri, Uri uri2) throws IOException {
        File fileM925a = an60.m925a(uri);
        File fileM925a2 = an60.m925a(uri2);
        vj9.m37324a(fileM925a2);
        if (!fileM925a.renameTo(fileM925a2)) {
            throw new IOException(String.format("%s could not be renamed to %s", uri, uri2));
        }
    }

    @Override // p000.yp60
    /* JADX INFO: renamed from: h */
    public final String mo4169h() {
        return "file";
    }
}
