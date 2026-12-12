package p000;

import android.content.Context;
import android.content.res.AssetManager;
import android.util.Log;
import com.google.android.gms.internal.measurement.zzaeh;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ua60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dl50 f88675c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f88676d;

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f88675c.f24223b;
        jel jelVar = db60.f23536b;
        if (jelVar == null) {
            synchronized (db60.f23535a) {
                jelVar = db60.f23536b;
                if (jelVar == null) {
                    wxb wxbVarM46358a = yxb.m46358a();
                    try {
                        String[] list = context.getAssets().list("phenotype");
                        if (list != null) {
                            for (String str : list) {
                                if (str.endsWith("_package_metadata.binarypb")) {
                                    try {
                                        AssetManager assets = context.getAssets();
                                        StringBuilder sb = new StringBuilder(str.length() + 10);
                                        sb.append("phenotype/");
                                        sb.append(str);
                                        InputStream inputStreamOpen = assets.open(sb.toString());
                                        try {
                                            t7x t7xVar = t7x.f85602b;
                                            int i = o4x.f65358a;
                                            nb60 nb60VarM30552w = nb60.m30552w(inputStreamOpen, t7x.f85603c);
                                            wxbVarM46358a.m38676b(nb60VarM30552w.m30554v() ? dk50.m18355a(context, nb60VarM30552w.m30553u()) : nb60VarM30552w.m30553u(), new db60());
                                            if (inputStreamOpen != null) {
                                                inputStreamOpen.close();
                                            }
                                        } catch (Throwable th) {
                                            if (inputStreamOpen != null) {
                                                try {
                                                    inputStreamOpen.close();
                                                } catch (Throwable unused) {
                                                }
                                            }
                                            throw th;
                                        }
                                    } catch (zzaeh e) {
                                        StringBuilder sb2 = new StringBuilder(str.length() + 45);
                                        sb2.append("Unable to read Phenotype PackageMetadata for ");
                                        sb2.append(str);
                                        Log.e("PackageInfo", sb2.toString(), e);
                                    }
                                }
                            }
                        }
                    } catch (IOException e2) {
                        Log.e("PackageInfo", "Unable to read Phenotype PackageMetadata from assets.", e2);
                    }
                    jel jelVarM38675a = wxbVarM46358a.m38675a(true);
                    db60.f23536b = jelVarM38675a;
                    jelVar = jelVarM38675a;
                }
            }
        }
        String str2 = this.f88676d;
        if (jelVar.containsKey(str2)) {
            return;
        }
        StringBuilder sb3 = new StringBuilder(String.valueOf(str2).length() + 173);
        sb3.append("Config package ");
        sb3.append(str2);
        sb3.append(" cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags.");
        Log.e("FilePhenotypeFlags", sb3.toString());
    }
}
