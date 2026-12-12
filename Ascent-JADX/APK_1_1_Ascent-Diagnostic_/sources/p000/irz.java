package p000;

import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class irz {

    /* JADX INFO: renamed from: a */
    public List f43045a;

    /* JADX INFO: renamed from: b */
    public String f43046b;

    /* JADX INFO: renamed from: c */
    public String f43047c;

    /* JADX INFO: renamed from: d */
    public boolean f43048d;

    /* JADX INFO: renamed from: e */
    public boolean f43049e;

    /* JADX INFO: renamed from: f */
    public String f43050f;

    /* JADX INFO: renamed from: g */
    public int f43051g;

    /* JADX INFO: renamed from: h */
    public JSONObject f43052h;

    /* JADX INFO: renamed from: i */
    public String f43053i;

    /* JADX INFO: renamed from: j */
    public long f43054j;

    /* JADX INFO: renamed from: k */
    public long f43055k;

    /* JADX INFO: renamed from: l */
    public boolean f43056l;

    /* JADX INFO: renamed from: m */
    public String f43057m;

    /* JADX INFO: renamed from: a */
    public static boolean m25696a(String str) {
        if (str != null) {
            return str.equals("1") || str.equals(AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        }
        return false;
    }
}
