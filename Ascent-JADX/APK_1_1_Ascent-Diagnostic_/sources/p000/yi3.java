package p000;

import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.chromium.base.BundleUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class yi3 extends ClassLoader {
    public yi3() {
        super(xo5.f98446a.getClassLoader());
    }

    @Override // java.lang.ClassLoader
    public final Class findClass(String str) throws ClassNotFoundException {
        Class<?> clsLoadClass;
        Class<?> clsLoadClass2;
        Iterator it = BundleUtils.f68401b.values().iterator();
        while (true) {
            clsLoadClass = null;
            if (!it.hasNext()) {
                clsLoadClass2 = null;
                break;
            }
            try {
                clsLoadClass2 = ((ClassLoader) it.next()).loadClass(str);
                break;
            } catch (ClassNotFoundException unused) {
            }
        }
        if (clsLoadClass2 != null) {
            return clsLoadClass2;
        }
        if (!str.startsWith("android.")) {
            ArrayList<String> arrayList = BundleUtils.f68403d;
            if (arrayList != null) {
                for (String str2 : arrayList) {
                    Map map = BundleUtils.f68401b;
                    if (!map.containsKey(str2)) {
                        map.put(str2, BundleUtils.m31856b(str2));
                    }
                }
                BundleUtils.f68403d = null;
                Iterator it2 = BundleUtils.f68401b.values().iterator();
                while (it2.hasNext()) {
                    try {
                        clsLoadClass = ((ClassLoader) it2.next()).loadClass(str);
                        break;
                    } catch (ClassNotFoundException unused2) {
                    }
                }
                if (clsLoadClass != null) {
                    return clsLoadClass;
                }
            }
            Log.w("cr_SplitCompatClassLoader", "No class " + str + " amongst " + TextUtils.join("\n", BundleUtils.f68401b.keySet()));
        }
        throw new ClassNotFoundException(str);
    }
}
