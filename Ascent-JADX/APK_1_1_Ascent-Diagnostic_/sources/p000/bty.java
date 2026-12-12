package p000;

import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.core.splitinstall.SplitInstallException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bty {

    /* JADX INFO: renamed from: c */
    public static final wu60 f7503c = new wu60("SplitInstallService");

    /* JADX INFO: renamed from: d */
    public static final Intent f7504d = new Intent("com.google.android.play.core.splitinstall.BIND_SPLIT_INSTALL_SERVICE").setPackage("com.android.vending");

    /* JADX INFO: renamed from: a */
    public String f7505a;

    /* JADX INFO: renamed from: b */
    public jdx f7506b;

    /* JADX INFO: renamed from: a */
    public static Bundle m3269a(ew50 ew50Var) {
        Bundle bundle = new Bundle();
        bundle.putInt("playcore_version_code", 11004);
        ArrayList arrayList = new ArrayList();
        for (z160 z160Var : ew50Var.f28034a) {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("event_type", z160Var.f119681a);
            bundle2.putLong("event_timestamp", z160Var.f119682b);
            arrayList.add(bundle2);
        }
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(arrayList));
        return bundle;
    }

    /* JADX INFO: renamed from: b */
    public static /* bridge */ /* synthetic */ ArrayList m3270b(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Bundle bundle = new Bundle();
            bundle.putString("language", str);
            arrayList2.add(bundle);
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: c */
    public static /* bridge */ /* synthetic */ ArrayList m3271c(Collection collection) {
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Bundle bundle = new Bundle();
            bundle.putString("module_name", str);
            arrayList.add(bundle);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public static Task m3272d() {
        f7503c.m38610a("onError(%d)", -14);
        return Tasks.forException(new SplitInstallException(-14));
    }
}
