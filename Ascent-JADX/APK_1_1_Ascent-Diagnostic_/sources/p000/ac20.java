package p000;

import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.internal.ads.zzbmk;
import com.google.android.gms.internal.ads.zzbst;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ac20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public hn20 f1889a;

    /* JADX INFO: renamed from: b */
    public PackageInfo f1890b;

    /* JADX INFO: renamed from: c */
    public x550 f1891c;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        int i;
        JSONObject jSONObject;
        String str;
        JSONArray jSONArrayOptJSONArray;
        String str2;
        String str3;
        hn20 hn20Var = this.f1889a;
        ArrayList<String> arrayList = hn20Var.f35712h;
        Bundle bundle = (Bundle) obj;
        if (arrayList == null) {
            return;
        }
        if (arrayList.isEmpty()) {
            bundle.putInt("native_version", 0);
            return;
        }
        bundle.putInt("native_version", 3);
        bundle.putStringArrayList("native_templates", arrayList);
        bundle.putStringArrayList("native_custom_templates", hn20Var.f35713i);
        zzbmk zzbmkVar = hn20Var.f35714j;
        if (zzbmkVar != null) {
            if (zzbmkVar.f13809c > 3) {
                bundle.putBoolean("enable_native_media_orientation", true);
                int i2 = zzbmkVar.f13816j;
                if (i2 == 1) {
                    str3 = "any";
                } else if (i2 == 2) {
                    str3 = "landscape";
                } else if (i2 != 3) {
                    str3 = i2 != 4 ? "unknown" : "square";
                } else {
                    str3 = "portrait";
                }
                if (!"unknown".equals(str3)) {
                    bundle.putString("native_media_orientation", str3);
                }
            }
            int i3 = zzbmkVar.f13811e;
            if (i3 == 0) {
                str2 = "any";
            } else if (i3 != 1) {
                str2 = i3 != 2 ? "unknown" : "landscape";
            } else {
                str2 = "portrait";
            }
            if (!"unknown".equals(str2)) {
                bundle.putString("native_image_orientation", str2);
            }
            bundle.putBoolean("native_multiple_images", zzbmkVar.f13812f);
            bundle.putBoolean("use_custom_mute", zzbmkVar.f13815i);
            int i4 = zzbmkVar.f13817k;
            if (i4 != 0) {
                bundle.putBoolean("sccg_tap", zzbmkVar.f13818l);
                bundle.putInt("sccg_dir", i4);
            }
        }
        PackageInfo packageInfo = this.f1890b;
        int i5 = packageInfo != null ? packageInfo.versionCode : 0;
        x550 x550Var = this.f1891c;
        x550Var.m38824i();
        synchronized (x550Var.f96883a) {
            i = x550Var.f96900r;
        }
        if (i5 > i) {
            x550Var.m38824i();
            synchronized (x550Var.f96883a) {
                try {
                    x550Var.f96902t = new JSONObject();
                    SharedPreferences.Editor editor = x550Var.f96889g;
                    if (editor != null) {
                        editor.remove("native_advanced_settings");
                        x550Var.f96889g.apply();
                    }
                    x550Var.m38825j();
                } catch (Throwable th) {
                    throw th;
                }
            }
            x550Var.m38824i();
            synchronized (x550Var.f96883a) {
                try {
                    if (x550Var.f96900r != i5) {
                        x550Var.f96900r = i5;
                        SharedPreferences.Editor editor2 = x550Var.f96889g;
                        if (editor2 != null) {
                            editor2.putInt("version_code", i5);
                            x550Var.f96889g.apply();
                        }
                        x550Var.m38825j();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        x550Var.m38824i();
        synchronized (x550Var.f96883a) {
            jSONObject = x550Var.f96902t;
        }
        String string = null;
        if (jSONObject != null && (jSONArrayOptJSONArray = jSONObject.optJSONArray(hn20Var.f35711g)) != null) {
            string = jSONArrayOptJSONArray.toString();
        }
        if (!TextUtils.isEmpty(string)) {
            bundle.putString("native_advanced_settings", string);
        }
        int i6 = hn20Var.f35716l;
        if (i6 > 1) {
            bundle.putInt("max_num_ads", i6);
        }
        zzbst zzbstVar = hn20Var.f35706b;
        if (zzbstVar != null) {
            String str4 = zzbstVar.f13839e;
            if (TextUtils.isEmpty(str4)) {
                if (zzbstVar.f13837c >= 2) {
                    int i7 = zzbstVar.f13840f;
                    str = (i7 == 2 || i7 != 3) ? "l" : "p";
                } else {
                    int i8 = zzbstVar.f13838d;
                    if (i8 == 1) {
                        str = "l";
                    } else if (i8 != 2) {
                        StringBuilder sb = new StringBuilder(String.valueOf(i8).length() + 41);
                        sb.append("Instream ad video aspect ratio ");
                        sb.append(i8);
                        sb.append(" is wrong.");
                        we10.m37968f(sb.toString());
                        str = "l";
                    } else {
                        str = "p";
                    }
                }
                bundle.putString("ia_var", str);
            } else {
                bundle.putString("ad_tag", str4);
            }
            bundle.putBoolean("instr", true);
        }
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1346zd)).booleanValue() || zzbmkVar == null) {
            return;
        }
        zzfw zzfwVar = zzbmkVar.f13814h;
        if (zzfwVar != null) {
            Bundle bundle2 = new Bundle();
            bundle2.putBoolean("startMuted", zzfwVar.f13486c);
            bundle2.putBoolean("clickToExpandRequested", zzfwVar.f13488e);
            bundle2.putBoolean("customControlsRequested", zzfwVar.f13487d);
            bundle.putBundle(MimeTypes.BASE_TYPE_VIDEO, bundle2);
        }
        bundle.putBoolean("disable_image_loading", zzbmkVar.f13810d);
        bundle.putInt("preferred_ad_choices_position", zzbmkVar.f13813g);
    }
}
