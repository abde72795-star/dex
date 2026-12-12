package p000;

import android.content.Intent;
import android.net.Uri;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jp50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ eb9 f45653c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f45654d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f45655e;

    @Override // java.lang.Runnable
    public final void run() {
        eb9 eb9Var = this.f45653c;
        ArrayList<File> arrayList = this.f45654d;
        ArrayList arrayList2 = this.f45655e;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        for (File file : arrayList) {
            String strM31486a = ojz.m31486a(file);
            Uri uriFromFile = Uri.fromFile(file);
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setDataAndType(uriFromFile, eb9Var.f26272b.getContentResolver().getType(uriFromFile));
            intent.addFlags(1);
            intent.putExtra("module_name", strM31486a.split("\\.config\\.", 2)[0]);
            intent.putExtra("split_id", strM31486a);
            arrayList3.add(intent);
            arrayList4.add(ojz.m31486a(file).split("\\.config\\.", 2)[0]);
        }
        svw svwVar = (svw) eb9Var.f26281k.get();
        if (svwVar == null) {
            return;
        }
        long j = svwVar.f84361e;
        ThreadPoolExecutor threadPoolExecutor = eb9Var.f26278h;
        un40 un40Var = new un40();
        un40Var.f89547c = eb9Var;
        un40Var.f89548d = j;
        un40Var.f89549e = arrayList3;
        un40Var.f89550f = arrayList4;
        un40Var.f89551g = arrayList2;
        threadPoolExecutor.execute(un40Var);
    }
}
