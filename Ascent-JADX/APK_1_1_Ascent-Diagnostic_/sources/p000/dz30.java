package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dz30 {

    /* JADX INFO: renamed from: a */
    public final String f25387a;

    /* JADX INFO: renamed from: b */
    public final Bundle f25388b = new Bundle();

    /* JADX INFO: renamed from: c */
    public Bundle f25389c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ d340 f25390d;

    public dz30(d340 d340Var, String str) {
        this.f25390d = d340Var;
        this.f25387a = str;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00f6 A[Catch: NumberFormatException | JSONException -> 0x0103, NumberFormatException | JSONException -> 0x0103, TRY_LEAVE, TryCatch #0 {NumberFormatException | JSONException -> 0x0103, blocks: (B:10:0x0029, B:24:0x005d, B:24:0x005d, B:26:0x006a, B:26:0x006a, B:28:0x007c, B:28:0x007c, B:29:0x0085, B:29:0x0085, B:51:0x00f6, B:51:0x00f6, B:33:0x0092, B:33:0x0092, B:35:0x009f, B:35:0x009f, B:37:0x00b1, B:37:0x00b1, B:38:0x00ba, B:38:0x00ba, B:42:0x00c6, B:42:0x00c6, B:46:0x00d6, B:46:0x00d6, B:50:0x00ea, B:50:0x00ea), top: B:63:0x0029, outer: #1 }] */
    /* JADX INFO: renamed from: a */
    public final Bundle m18862a() {
        d340 d340Var = this.f25390d;
        pq40 pq40Var = d340Var.f23349a;
        if (this.f25389c == null) {
            String string = d340Var.m17842j().getString(this.f25387a, null);
            if (string != null) {
                try {
                    Bundle bundle = new Bundle();
                    JSONArray jSONArray = new JSONArray(string);
                    for (int i = 0; i < jSONArray.length(); i++) {
                        try {
                            JSONObject jSONObject = jSONArray.getJSONObject(i);
                            String string2 = jSONObject.getString("n");
                            String string3 = jSONObject.getString("t");
                            int iHashCode = string3.hashCode();
                            if (iHashCode != 100) {
                                if (iHashCode != 108) {
                                    if (iHashCode != 115) {
                                        if (iHashCode != 3352) {
                                            if (iHashCode == 3445 && string3.equals("la")) {
                                                tnx.m36069a();
                                                if (pq40Var.f72935d.m20867q(null, i130.f36916P0)) {
                                                    JSONArray jSONArray2 = new JSONArray(jSONObject.getString("v"));
                                                    int length = jSONArray2.length();
                                                    long[] jArr = new long[length];
                                                    for (int i2 = 0; i2 < length; i2++) {
                                                        jArr[i2] = jSONArray2.optLong(i2);
                                                    }
                                                    bundle.putLongArray(string2, jArr);
                                                }
                                            } else {
                                                xo30 xo30Var = pq40Var.f72937f;
                                                pq40.m33333l(xo30Var);
                                                xo30Var.f98432f.m27316b(string3, "Unrecognized persisted bundle type. Type");
                                            }
                                        } else if (string3.equals("ia")) {
                                            tnx.m36069a();
                                            if (pq40Var.f72935d.m20867q(null, i130.f36916P0)) {
                                                JSONArray jSONArray3 = new JSONArray(jSONObject.getString("v"));
                                                int length2 = jSONArray3.length();
                                                int[] iArr = new int[length2];
                                                for (int i3 = 0; i3 < length2; i3++) {
                                                    iArr[i3] = jSONArray3.optInt(i3);
                                                }
                                                bundle.putIntArray(string2, iArr);
                                            }
                                        } else {
                                            xo30 xo30Var2 = pq40Var.f72937f;
                                            pq40.m33333l(xo30Var2);
                                            xo30Var2.f98432f.m27316b(string3, "Unrecognized persisted bundle type. Type");
                                        }
                                    } else if (string3.equals("s")) {
                                        bundle.putString(string2, jSONObject.getString("v"));
                                    } else {
                                        xo30 xo30Var3 = pq40Var.f72937f;
                                        pq40.m33333l(xo30Var3);
                                        xo30Var3.f98432f.m27316b(string3, "Unrecognized persisted bundle type. Type");
                                    }
                                } else if (string3.equals("l")) {
                                    bundle.putLong(string2, Long.parseLong(jSONObject.getString("v")));
                                } else {
                                    xo30 xo30Var4 = pq40Var.f72937f;
                                    pq40.m33333l(xo30Var4);
                                    xo30Var4.f98432f.m27316b(string3, "Unrecognized persisted bundle type. Type");
                                }
                            } else if (string3.equals("d")) {
                                bundle.putDouble(string2, Double.parseDouble(jSONObject.getString("v")));
                            } else {
                                xo30 xo30Var5 = pq40Var.f72937f;
                                pq40.m33333l(xo30Var5);
                                xo30Var5.f98432f.m27316b(string3, "Unrecognized persisted bundle type. Type");
                            }
                        } catch (NumberFormatException | JSONException unused) {
                            xo30 xo30Var6 = pq40Var.f72937f;
                            pq40.m33333l(xo30Var6);
                            xo30Var6.f98432f.m27315a("Error reading value from SharedPreferences. Value dropped");
                        }
                    }
                    this.f25389c = bundle;
                } catch (JSONException unused2) {
                    xo30 xo30Var7 = pq40Var.f72937f;
                    pq40.m33333l(xo30Var7);
                    xo30Var7.f98432f.m27315a("Error loading bundle from SharedPreferences. Values will be lost");
                }
            }
            if (this.f25389c == null) {
                this.f25389c = this.f25388b;
            }
        }
        return new Bundle(this.f25389c);
    }

    /* JADX INFO: renamed from: b */
    public final void m18863b(Bundle bundle) {
        d340 d340Var = this.f25390d;
        pq40 pq40Var = d340Var.f23349a;
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        SharedPreferences.Editor editorEdit = d340Var.m17842j().edit();
        int size = bundle2.size();
        String str = this.f25387a;
        if (size == 0) {
            editorEdit.remove(str);
        } else {
            JSONArray jSONArray = new JSONArray();
            for (String str2 : bundle2.keySet()) {
                Object obj = bundle2.get(str2);
                if (obj != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("n", str2);
                        tnx.m36069a();
                        if (pq40Var.f72935d.m20867q(null, i130.f36916P0)) {
                            if (obj instanceof String) {
                                jSONObject.put("v", obj.toString());
                                jSONObject.put("t", "s");
                            } else if (obj instanceof Long) {
                                jSONObject.put("v", obj.toString());
                                jSONObject.put("t", "l");
                            } else if (obj instanceof int[]) {
                                jSONObject.put("v", Arrays.toString((int[]) obj));
                                jSONObject.put("t", "ia");
                            } else if (obj instanceof long[]) {
                                jSONObject.put("v", Arrays.toString((long[]) obj));
                                jSONObject.put("t", "la");
                            } else if (obj instanceof Double) {
                                jSONObject.put("v", obj.toString());
                                jSONObject.put("t", "d");
                            } else {
                                xo30 xo30Var = pq40Var.f72937f;
                                pq40.m33333l(xo30Var);
                                xo30Var.f98432f.m27316b(obj.getClass(), "Cannot serialize bundle value to SharedPreferences. Type");
                            }
                            jSONArray.put(jSONObject);
                        } else {
                            jSONObject.put("v", obj.toString());
                            if (obj instanceof String) {
                                jSONObject.put("t", "s");
                            } else if (obj instanceof Long) {
                                jSONObject.put("t", "l");
                            } else if (obj instanceof Double) {
                                jSONObject.put("t", "d");
                            } else {
                                xo30 xo30Var2 = pq40Var.f72937f;
                                pq40.m33333l(xo30Var2);
                                xo30Var2.f98432f.m27316b(obj.getClass(), "Cannot serialize bundle value to SharedPreferences. Type");
                            }
                            jSONArray.put(jSONObject);
                        }
                    } catch (JSONException e) {
                        xo30 xo30Var3 = pq40Var.f72937f;
                        pq40.m33333l(xo30Var3);
                        xo30Var3.f98432f.m27316b(e, "Cannot serialize bundle value to SharedPreferences");
                    }
                }
            }
            editorEdit.putString(str, jSONArray.toString());
        }
        editorEdit.apply();
        this.f25389c = bundle2;
    }
}
