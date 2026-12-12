package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.net.Uri;
import android.provider.DocumentsContract;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class t5t {
    /* JADX WARN: Code duplicated, block: B:62:0x011a  */
    /* JADX WARN: Code duplicated, block: B:81:0x0168  */
    /* JADX INFO: renamed from: f */
    public static t5t m35799f(Context context, Uri uri) {
        String resourceEntryName;
        int identifier;
        xol xolVar;
        String treeDocumentId;
        if (context != null && uri != null) {
            boolean zEquals = true;
            if ("file".equals(uri.getScheme())) {
                List<String> pathSegments = uri.getPathSegments();
                if (!"file".equals(uri.getScheme()) || pathSegments.size() < 2 || !"android_asset".equals(pathSegments.get(0))) {
                    return new uvk(new File(uri.getPath()));
                }
                AssetManager assets = context.getAssets();
                String strSubstring = uri.getPath().substring(15);
                int length = strSubstring.length();
                char[] charArray = strSubstring.toCharArray();
                int i = 0;
                char c = 0;
                int i2 = 0;
                while (i < length) {
                    char c2 = charArray[i];
                    if (c2 != '/' || c != '/') {
                        charArray[i2] = c2;
                        i2++;
                    }
                    i++;
                    c = c2;
                }
                if (c == '/' && length > 1) {
                    i2--;
                }
                if (i2 != length) {
                    strSubstring = new String(charArray, 0, i2);
                }
                return new rb1(assets, strSubstring);
            }
            if ("content".equals(uri.getScheme()) && wk7.m38197c(context, uri.getAuthority())) {
                List<String> pathSegments2 = uri.getPathSegments();
                if (pathSegments2.size() != 2 ? !(pathSegments2.size() != 4 || !"tree".equals(pathSegments2.get(0)) || !"document".equals(pathSegments2.get(2))) : !(!"document".equals(pathSegments2.get(0)) && !"tree".equals(pathSegments2.get(0)))) {
                    if ("content".equals(uri.getScheme()) && wk7.m38197c(context, uri.getAuthority())) {
                        List<String> pathSegments3 = uri.getPathSegments();
                        if (pathSegments3.size() == 2) {
                            zEquals = "tree".equals(pathSegments3.get(0));
                        } else if (pathSegments3.size() != 4 || !"tree".equals(pathSegments3.get(0)) || !"document".equals(pathSegments3.get(2))) {
                            zEquals = false;
                        }
                    } else {
                        zEquals = false;
                    }
                    if (!zEquals) {
                        leo leoVar = new leo();
                        leoVar.f57641a = context.getApplicationContext();
                        leoVar.f57642b = uri;
                        return leoVar;
                    }
                    try {
                        treeDocumentId = DocumentsContract.getDocumentId(uri);
                        if (treeDocumentId == null) {
                            throw new IllegalArgumentException();
                        }
                    } catch (Exception unused) {
                        treeDocumentId = DocumentsContract.getTreeDocumentId(uri);
                    }
                    return new cvs(context, DocumentsContract.buildDocumentUriUsingTree(uri, treeDocumentId), null);
                }
            }
            if ("content".equals(uri.getScheme())) {
                l8f l8fVar = new l8f();
                l8fVar.f56949a = context.getApplicationContext();
                l8fVar.f56950b = uri;
                return l8fVar;
            }
            String authority = uri.getAuthority();
            if (TextUtils.isEmpty(authority)) {
                xolVar = null;
            } else {
                try {
                    Resources resourcesForApplication = context.getPackageManager().getResourcesForApplication(authority);
                    List<String> pathSegments4 = uri.getPathSegments();
                    if (pathSegments4 != null) {
                        int size = pathSegments4.size();
                        if (size == 1) {
                            identifier = Integer.parseInt(pathSegments4.get(0));
                            resourceEntryName = resourcesForApplication.getResourceEntryName(identifier);
                        } else if (size == 2) {
                            resourceEntryName = pathSegments4.get(1);
                            identifier = resourcesForApplication.getIdentifier(pathSegments4.get(1), pathSegments4.get(0), authority);
                        } else {
                            xolVar = null;
                        }
                        if (identifier == 0 || resourceEntryName == null) {
                            xolVar = null;
                        } else {
                            xolVar = new xol();
                            xolVar.f98484a = resourcesForApplication;
                            xolVar.f98485b = authority;
                            xolVar.f98486c = identifier;
                            xolVar.f98487d = resourceEntryName;
                        }
                    } else {
                        xolVar = null;
                    }
                } catch (PackageManager.NameNotFoundException | Resources.NotFoundException | NumberFormatException unused2) {
                }
            }
            if (xolVar != null) {
                Resources resources = xolVar.f98484a;
                String str = xolVar.f98485b;
                int i3 = xolVar.f98486c;
                String str2 = xolVar.f98487d;
                eol eolVar = new eol();
                eolVar.f27430a = resources;
                eolVar.f27431b = str;
                eolVar.f27432c = i3;
                eolVar.f27433d = str2;
                return eolVar;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public t5t mo17598a(String str) {
        return null;
    }

    /* JADX INFO: renamed from: b */
    public t5t mo17599b(String str) {
        return null;
    }

    /* JADX INFO: renamed from: c */
    public boolean mo17600c() {
        return false;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo17601d() {
        return true;
    }

    /* JADX INFO: renamed from: e */
    public t5t mo17602e(String str) {
        return null;
    }

    /* JADX INFO: renamed from: g */
    public String mo17603g() {
        return null;
    }

    /* JADX INFO: renamed from: h */
    public abstract String mo17604h();

    /* JADX INFO: renamed from: i */
    public abstract Uri mo17605i();

    /* JADX INFO: renamed from: j */
    public boolean mo17606j() {
        return false;
    }

    /* JADX INFO: renamed from: k */
    public boolean mo17607k() {
        return true;
    }

    /* JADX INFO: renamed from: l */
    public long mo17608l() {
        return -1L;
    }

    /* JADX INFO: renamed from: m */
    public long mo17609m() {
        return -1L;
    }

    /* JADX INFO: renamed from: n */
    public t5t[] mo17610n() {
        return null;
    }

    /* JADX INFO: renamed from: o */
    public t5t[] mo17611o(b72 b72Var) {
        return null;
    }

    /* JADX INFO: renamed from: p */
    public abstract InputStream mo17612p();

    /* JADX INFO: renamed from: q */
    public OutputStream mo17613q() {
        throw new IOException("Not support OutputStream for asset file.");
    }

    /* JADX INFO: renamed from: r */
    public OutputStream mo17614r(boolean z) throws IOException {
        throw new IOException("Not support OutputStream for asset file.");
    }

    /* JADX INFO: renamed from: s */
    public boolean mo17615s(String str) {
        return false;
    }
}
