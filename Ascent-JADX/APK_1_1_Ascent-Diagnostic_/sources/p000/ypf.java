package p000;

import android.util.Log;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ypf {

    /* JADX INFO: renamed from: b */
    public static final Charset f118679b = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: a */
    public final lj9 f118680a;

    public ypf(lj9 lj9Var) {
        this.f118680a = lj9Var;
    }

    /* JADX INFO: renamed from: a */
    public static HashMap m46135a(String str) {
        JSONObject jSONObject = new JSONObject(str);
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString = null;
            if (!jSONObject.isNull(next)) {
                strOptString = jSONObject.optString(next, null);
            }
            map.put(next, strOptString);
        }
        return map;
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m46136b(String str) throws JSONException {
        JSONArray jSONArray = new JSONObject(str).getJSONArray("rolloutsState");
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            String string = jSONArray.getString(i);
            try {
                arrayList.add(d6m.m17971a(string));
            } catch (Exception e) {
                Log.w("FirebaseCrashlytics", "Failed de-serializing rollouts state. " + string, e);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public static String m46137e(List list) {
        HashMap map = new HashMap();
        JSONArray jSONArray = new JSONArray();
        for (int i = 0; i < list.size(); i++) {
            try {
                jSONArray.put(new JSONObject(d6m.f23286a.m39190a(list.get(i))));
            } catch (JSONException e) {
                Log.w("FirebaseCrashlytics", "Exception parsing rollout assignment!", e);
            }
        }
        map.put("rolloutsState", jSONArray);
        return new JSONObject(map).toString();
    }

    /* JADX INFO: renamed from: f */
    public static void m46138f(File file) {
        if (file.exists() && file.delete()) {
            Log.i("FirebaseCrashlytics", "Deleted corrupt file: " + file.getAbsolutePath(), null);
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m46139g(File file, String str) {
        if (file.exists() && file.delete()) {
            Log.i("FirebaseCrashlytics", pxh.m33566s("Deleted corrupt file: ", file.getAbsolutePath(), "\nReason: ", str), null);
        }
    }

    /* JADX INFO: renamed from: c */
    public final Map m46140c(String str, boolean z) throws Throwable {
        FileInputStream fileInputStream;
        Exception e;
        lj9 lj9Var = this.f118680a;
        File fileM29046b = z ? lj9Var.m29046b(str, "internal-keys") : lj9Var.m29046b(str, "keys");
        boolean zExists = fileM29046b.exists();
        Map map = Collections.EMPTY_MAP;
        if (!zExists || fileM29046b.length() == 0) {
            m46139g(fileM29046b, "The file has a length of zero for session: " + str);
            return map;
        }
        FileInputStream fileInputStream2 = null;
        try {
            fileInputStream = new FileInputStream(fileM29046b);
            try {
                try {
                    HashMap mapM46135a = m46135a(q15.m33648i(fileInputStream));
                    q15.m33641b(fileInputStream, "Failed to close user metadata file.");
                    return mapM46135a;
                } catch (Exception e2) {
                    e = e2;
                    Log.w("FirebaseCrashlytics", "Error deserializing user metadata.", e);
                    m46138f(fileM29046b);
                    q15.m33641b(fileInputStream, "Failed to close user metadata file.");
                    return map;
                }
            } catch (Throwable th) {
                th = th;
                fileInputStream2 = fileInputStream;
                q15.m33641b(fileInputStream2, "Failed to close user metadata file.");
                throw th;
            }
        } catch (Exception e3) {
            fileInputStream = null;
            e = e3;
        } catch (Throwable th2) {
            th = th2;
            q15.m33641b(fileInputStream2, "Failed to close user metadata file.");
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [int] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.io.Closeable] */
    /* JADX INFO: renamed from: d */
    public final String m46141d(String str) throws Throwable {
        FileInputStream fileInputStream;
        File fileM29046b = this.f118680a.m29046b(str, "user-data");
        ?? r4 = 0;
        if (fileM29046b.exists()) {
            ?? r3 = (fileM29046b.length() > 0L ? 1 : (fileM29046b.length() == 0L ? 0 : -1));
            try {
                if (r3 != 0) {
                    try {
                        fileInputStream = new FileInputStream(fileM29046b);
                        try {
                            JSONObject jSONObject = new JSONObject(q15.m33648i(fileInputStream));
                            String strOptString = !jSONObject.isNull("userId") ? jSONObject.optString("userId", null) : null;
                            StringBuilder sb = new StringBuilder("Loaded userId ");
                            sb.append(strOptString);
                            sb.append(" for session ");
                            sb.append(str);
                            q15.m33641b(fileInputStream, "Failed to close user metadata file.");
                            return strOptString;
                        } catch (Exception e) {
                            e = e;
                            Log.w("FirebaseCrashlytics", "Error deserializing user metadata.", e);
                            m46138f(fileM29046b);
                            q15.m33641b(fileInputStream, "Failed to close user metadata file.");
                            return null;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        fileInputStream = null;
                    } catch (Throwable th) {
                        th = th;
                        q15.m33641b(r4, "Failed to close user metadata file.");
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                r4 = r3;
            }
        }
        new StringBuilder("No userId set for session ").append(str);
        m46138f(fileM29046b);
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final void m46142h(String str, Map map, boolean z) {
        BufferedWriter bufferedWriter;
        Exception e;
        lj9 lj9Var = this.f118680a;
        File fileM29046b = z ? lj9Var.m29046b(str, "internal-keys") : lj9Var.m29046b(str, "keys");
        BufferedWriter bufferedWriter2 = null;
        try {
            String string = new JSONObject(map).toString();
            bufferedWriter = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(fileM29046b), f118679b));
            try {
                try {
                    bufferedWriter.write(string);
                    bufferedWriter.flush();
                    q15.m33641b(bufferedWriter, "Failed to close key/value metadata file.");
                } catch (Exception e2) {
                    e = e2;
                    Log.w("FirebaseCrashlytics", "Error serializing key/value metadata.", e);
                    m46138f(fileM29046b);
                    q15.m33641b(bufferedWriter, "Failed to close key/value metadata file.");
                }
            } catch (Throwable th) {
                th = th;
                bufferedWriter2 = bufferedWriter;
                q15.m33641b(bufferedWriter2, "Failed to close key/value metadata file.");
                throw th;
            }
        } catch (Exception e3) {
            bufferedWriter = null;
            e = e3;
        } catch (Throwable th2) {
            th = th2;
            q15.m33641b(bufferedWriter2, "Failed to close key/value metadata file.");
            throw th;
        }
    }
}
