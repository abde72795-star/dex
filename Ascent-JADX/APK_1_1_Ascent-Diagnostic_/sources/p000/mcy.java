package p000;

import android.util.Log;
import com.google.android.play.core.splitinstall.internal.zzbh;
import com.google.android.play.core.splitinstall.internal.zzbl;
import ezk.vyvylgk.dvson;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mcy {
    /* JADX INFO: renamed from: a */
    public static boolean m29675a(ClassLoader classLoader, File file, File file2, boolean z, lgy lgyVar, String str, kxy kxyVar) {
        ArrayList arrayList = new ArrayList();
        Field fieldM294c = a6z.m294c(classLoader, "pathList");
        try {
            Object objCast = Object.class.cast(fieldM294c.get(classLoader));
            z0z z0zVarM292a = a6z.m292a(objCast, Object.class, "dexElements");
            List listAsList = Arrays.asList((Object[]) z0zVarM292a.m28658a());
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listAsList) {
                Field fieldM294c2 = a6z.m294c(obj, str);
                try {
                    arrayList2.add((File) File.class.cast(fieldM294c2.get(obj)));
                } catch (Exception e) {
                    String name = fieldM294c2.getName();
                    String name2 = obj.getClass().getName();
                    String name3 = File.class.getName();
                    StringBuilder sbM18444q = dm4.m18444q("Failed to get value of field ", name, " of type ", name2, " on object of type ");
                    sbM18444q.append(name3);
                    throw new zzbl(sbM18444q.toString(), e);
                }
            }
            if (arrayList2.contains(file2)) {
                return true;
            }
            try {
                z0zVarM292a.m46423c(Arrays.asList((Object[]) Object[].class.cast(dvson.invoke(a6z.m295d(objCast.getClass(), "makePathElements", List.class, File.class, List.class), objCast, new Object[]{new ArrayList(Collections.singleton(file2)), file, arrayList}))));
                if (arrayList.isEmpty()) {
                    return true;
                }
                zzbh zzbhVar = new zzbh("DexPathList.makeDexElement failed");
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    IOException iOException = (IOException) arrayList.get(i);
                    Log.e("SplitCompat", "DexPathList.makeDexElement failed", iOException);
                    try {
                        dvson.invoke(Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class), zzbhVar, new Object[]{iOException});
                    } catch (Exception unused) {
                    }
                }
                a6z.m292a(objCast, IOException.class, "dexElementsSuppressedExceptions").m46423c(arrayList);
                throw zzbhVar;
            } catch (Exception e2) {
                throw new zzbl("Failed to invoke method makePathElements on an object of type " + objCast.getClass(), e2);
            }
        } catch (Exception e3) {
            String name4 = fieldM294c.getName();
            String name5 = classLoader.getClass().getName();
            String name6 = Object.class.getName();
            StringBuilder sbM18444q2 = dm4.m18444q("Failed to get value of field ", name4, " of type ", name5, " on object of type ");
            sbM18444q2.append(name6);
            throw new zzbl(sbM18444q2.toString(), e3);
        }
    }
}
