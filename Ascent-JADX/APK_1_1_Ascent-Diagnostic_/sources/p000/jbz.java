package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jbz implements adz {

    /* JADX INFO: renamed from: a */
    public static final Pattern f44492a = Pattern.compile("^[a-zA-Z]([a-zA-Z0-9]|:|-|_)*$");

    /* JADX INFO: renamed from: b */
    public static final Pattern f44493b = Pattern.compile("^[0-9]*(,[0-9]*)*$");

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        String str = (String) map.get(HandleInvocationsFromAdViewer.KEY_ACTION);
        boolean zEquals = "tick".equals(str);
        Pattern pattern = f44492a;
        if (!zEquals) {
            if ("experiment".equals(str)) {
                String str2 = (String) map.get("value");
                if (TextUtils.isEmpty(str2)) {
                    int i = we10.f94508b;
                    we10.m37971i("No value given for CSI experiment.");
                    return;
                }
                if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f730Q2)).booleanValue() || f44493b.matcher(str2).matches()) {
                    m200Var.mo29420G1().f62572b.m32760c("e", str2);
                    return;
                } else {
                    int i2 = we10.f94508b;
                    we10.m37966d("Invalid value given for CSI experiment. Should be a comma separated list of numbers.");
                    return;
                }
            }
            if ("extra".equals(str)) {
                String str3 = (String) map.get(MediationMetaData.KEY_NAME);
                String str4 = (String) map.get("value");
                if (TextUtils.isEmpty(str4)) {
                    int i3 = we10.f94508b;
                    we10.m37971i("No value given for CSI extra.");
                    return;
                }
                if (TextUtils.isEmpty(str3)) {
                    int i4 = we10.f94508b;
                    we10.m37971i("No name given for CSI extra.");
                    return;
                }
                if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f730Q2)).booleanValue() || pattern.matcher(str3).matches()) {
                    m200Var.mo29420G1().f62572b.m32760c(str3, str4);
                    return;
                } else {
                    int i5 = we10.f94508b;
                    we10.m37966d("Invalid name given for CSI extra. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
                    return;
                }
            }
            return;
        }
        String str5 = (String) map.get("label");
        String str6 = (String) map.get("start_label");
        String str7 = (String) map.get("timestamp");
        if (TextUtils.isEmpty(str5)) {
            int i6 = we10.f94508b;
            we10.m37971i("No label given for CSI tick.");
            return;
        }
        c4z c4zVar = a5z.f730Q2;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && !pattern.matcher(str5).matches()) {
            int i7 = we10.f94508b;
            we10.m37966d("Invalid label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
            return;
        }
        if (TextUtils.isEmpty(str7)) {
            int i8 = we10.f94508b;
            we10.m37971i("No timestamp given for CSI tick.");
            return;
        }
        try {
            long j = Long.parseLong(str7);
            fr60.f30317A.getClass();
            long jCurrentTimeMillis = (j - System.currentTimeMillis()) + SystemClock.elapsedRealtime();
            if (true == TextUtils.isEmpty(str6)) {
                str6 = "native:view_load";
            }
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && !pattern.matcher(str6).matches()) {
                int i9 = we10.f94508b;
                we10.m37966d("Invalid start label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
                return;
            }
            n5z n5zVarMo29420G1 = m200Var.mo29420G1();
            HashMap map2 = n5zVarMo29420G1.f62571a;
            m5z m5zVar = (m5z) map2.get(str6);
            String[] strArr = {str5};
            if (m5zVar != null) {
                n5zVarMo29420G1.f62572b.m32758a(m5zVar, jCurrentTimeMillis, strArr);
            }
            map2.put(str5, new m5z(jCurrentTimeMillis, null, null));
        } catch (NumberFormatException e) {
            int i10 = we10.f94508b;
            we10.m37972j("Malformed timestamp for CSI tick.", e);
        }
    }
}
