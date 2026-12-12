package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.RemoteException;
import android.util.Base64;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.io.ByteArrayOutputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oi10 {

    /* JADX INFO: renamed from: a */
    public Context f66339a;

    /* JADX INFO: renamed from: b */
    public ApplicationInfo f66340b;

    /* JADX INFO: renamed from: c */
    public int f66341c;

    /* JADX INFO: renamed from: d */
    public int f66342d;

    /* JADX INFO: renamed from: e */
    public String f66343e;

    /* JADX INFO: renamed from: a */
    public final JSONObject m31434a() throws JSONException {
        String strM30769M;
        String strEncodeToString;
        int i = this.f66342d;
        int i2 = this.f66341c;
        ApplicationInfo applicationInfo = this.f66340b;
        Context context = this.f66339a;
        JSONObject jSONObject = new JSONObject();
        try {
            String str = applicationInfo.packageName;
            y920 y920Var = nm60.f63747l;
            Context context2 = yzu.m46399a(context).f97109a;
            jSONObject.put(MediationMetaData.KEY_NAME, context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(str, 0)));
        } catch (PackageManager.NameNotFoundException unused) {
        }
        jSONObject.put(HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, applicationInfo.packageName);
        nm60 nm60Var = fr60.f30317A.f30320c;
        Drawable applicationIcon = null;
        try {
            strM30769M = nm60.m30769M(context);
        } catch (RemoteException unused2) {
            strM30769M = null;
        }
        jSONObject.put("adMobAppId", strM30769M);
        if (this.f66343e.isEmpty()) {
            try {
                x7i x7iVarM46399a = yzu.m46399a(context);
                String str2 = applicationInfo.packageName;
                Context context3 = x7iVarM46399a.f97109a;
                ApplicationInfo applicationInfo2 = context3.getPackageManager().getApplicationInfo(str2, 0);
                context3.getPackageManager().getApplicationLabel(applicationInfo2);
                applicationIcon = context3.getPackageManager().getApplicationIcon(applicationInfo2);
            } catch (PackageManager.NameNotFoundException unused3) {
            }
            if (applicationIcon == null) {
                strEncodeToString = "";
            } else {
                applicationIcon.setBounds(0, 0, i2, i);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
                applicationIcon.draw(new Canvas(bitmapCreateBitmap));
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
            }
            this.f66343e = strEncodeToString;
        }
        if (!this.f66343e.isEmpty()) {
            jSONObject.put("icon", this.f66343e);
            jSONObject.put("iconWidthPx", i2);
            jSONObject.put("iconHeightPx", i);
        }
        return jSONObject;
    }
}
