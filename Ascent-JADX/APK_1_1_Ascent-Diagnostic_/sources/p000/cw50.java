package p000;

import android.os.Build;
import android.util.Log;
import ezk.vyvylgk.dvson;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cw50 {

    /* JADX INFO: renamed from: b */
    public static final Pattern f22343b = Pattern.compile("lib/([^/]+)/(.*\\.so)$");

    /* JADX INFO: renamed from: a */
    public pe10 f22344a;

    /* JADX INFO: renamed from: b */
    public static void m17654b(bqy bqyVar, sb50 sb50Var) throws IOException {
        ZipFile zipFile;
        try {
            zipFile = new ZipFile(bqyVar.f7202a);
            try {
                HashMap map = new HashMap();
                Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
                while (enumerationEntries.hasMoreElements()) {
                    ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                    Matcher matcher = f22343b.matcher(zipEntryNextElement.getName());
                    if (matcher.matches()) {
                        String strGroup = matcher.group(1);
                        String strGroup2 = matcher.group(2);
                        Set hashSet = (Set) map.get(strGroup);
                        if (hashSet == null) {
                            hashSet = new HashSet();
                            map.put(strGroup, hashSet);
                        }
                        gp50 gp50Var = new gp50();
                        gp50Var.f33119b = zipEntryNextElement;
                        gp50Var.f33118a = strGroup2;
                        hashSet.add(gp50Var);
                    }
                }
                HashMap map2 = new HashMap();
                for (String str : Build.SUPPORTED_ABIS) {
                    if (map.containsKey(str)) {
                        for (gp50 gp50Var2 : (Set) map.get(str)) {
                            String str2 = gp50Var2.f33118a;
                            if (!map2.containsKey(str2)) {
                                map2.put(str2, gp50Var2);
                            }
                        }
                    }
                }
                sb50Var.mo19859a(zipFile, new HashSet(map2.values()));
                zipFile.close();
            } catch (IOException e) {
                e = e;
                if (zipFile != null) {
                    try {
                        zipFile.close();
                    } catch (IOException e2) {
                        dvson.invoke(Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class), e, new Object[]{e2});
                    }
                }
                throw e;
            }
        } catch (IOException e3) {
            e = e3;
            zipFile = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final HashSet m17655a() throws IOException {
        pe10 pe10Var = this.f22344a;
        HashSet<bqy> hashSetM32987a = pe10Var.m32987a();
        ArrayList<String> arrayList = new ArrayList();
        File file = new File(pe10Var.m32990g(), "native-libraries");
        pe10.m32986e(file);
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    arrayList.add(file2.getName());
                }
            }
        }
        for (String str : arrayList) {
            Iterator it = hashSetM32987a.iterator();
            do {
                if (!it.hasNext()) {
                    Log.i("SplitCompat", "NativeLibraryExtractor: extracted split '" + str + "' has no corresponding split; deleting");
                    File file3 = new File(pe10Var.m32990g(), "native-libraries");
                    pe10.m32986e(file3);
                    File fileM32985d = pe10.m32985d(file3, str);
                    pe10.m32986e(fileM32985d);
                    pe10.m32984c(fileM32985d);
                    break;
                }
            } while (!((bqy) it.next()).f7203b.equals(str));
        }
        HashSet hashSet = new HashSet();
        for (bqy bqyVar : hashSetM32987a) {
            HashSet hashSet2 = new HashSet();
            rn40 rn40Var = new rn40();
            rn40Var.f78412c = this;
            rn40Var.f78410a = hashSet2;
            rn40Var.f78411b = bqyVar;
            m17654b(bqyVar, rn40Var);
            String str2 = bqyVar.f7203b;
            HashSet<File> hashSet3 = new HashSet();
            File file4 = new File(pe10Var.m32990g(), "native-libraries");
            pe10.m32986e(file4);
            File fileM32985d2 = pe10.m32985d(file4, str2);
            pe10.m32986e(fileM32985d2);
            File[] fileArrListFiles2 = fileM32985d2.listFiles();
            if (fileArrListFiles2 != null) {
                for (File file5 : fileArrListFiles2) {
                    if (file5.isFile()) {
                        hashSet3.add(file5);
                    }
                }
            }
            for (File file6 : hashSet3) {
                if (!hashSet2.contains(file6)) {
                    String absolutePath = file6.getAbsolutePath();
                    String absolutePath2 = bqyVar.f7202a.getAbsolutePath();
                    StringBuilder sbM18444q = dm4.m18444q("NativeLibraryExtractor: file '", absolutePath, "' found in split '", str2, "' that is not in the split file '");
                    sbM18444q.append(absolutePath2);
                    sbM18444q.append("'; removing");
                    Log.i("SplitCompat", sbM18444q.toString());
                    File parentFile = file6.getParentFile().getParentFile();
                    File file7 = new File(pe10Var.m32990g(), "native-libraries");
                    pe10.m32986e(file7);
                    if (!parentFile.equals(file7)) {
                        guv.m21655B("File to remove is not a native library");
                        return null;
                    }
                    pe10.m32984c(file6);
                }
            }
            hashSet.addAll(hashSet2);
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: c */
    public final void m17656c(bqy bqyVar, HashSet hashSet, ei50 ei50Var) {
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            gp50 gp50Var = (gp50) it.next();
            pe10 pe10Var = this.f22344a;
            String str = bqyVar.f7203b;
            String str2 = gp50Var.f33118a;
            pe10Var.getClass();
            File file = new File(pe10Var.m32990g(), "native-libraries");
            pe10.m32986e(file);
            File fileM32985d = pe10.m32985d(file, str);
            pe10.m32986e(fileM32985d);
            File fileM32985d2 = pe10.m32985d(fileM32985d, str2);
            boolean z = false;
            if (fileM32985d2.exists() && fileM32985d2.length() == gp50Var.f33119b.getSize() && !fileM32985d2.canWrite()) {
                z = true;
            }
            ei50Var.mo19382a(gp50Var, fileM32985d2, z);
        }
    }
}
