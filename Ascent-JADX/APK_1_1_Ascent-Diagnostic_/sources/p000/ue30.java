package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.util.Base64;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ue30 {

    /* JADX INFO: renamed from: a */
    public Context f88885a;

    /* JADX INFO: renamed from: b */
    public vm30 f88886b;

    /* JADX INFO: renamed from: c */
    public ic30 f88887c;

    /* JADX INFO: renamed from: d */
    public String f88888d;

    /* JADX INFO: renamed from: e */
    public boolean f88889e;

    /* JADX INFO: renamed from: a */
    public final String m36574a(long j) {
        boolean z;
        String strEncodeToString = "E";
        Context context = this.f88885a;
        tm30 tm30VarM37363a = this.f88886b.m37363a(55);
        try {
            tm30VarM37363a.m36040a();
            eoy eoyVarM20644A = foy.m20644A();
            String str = this.f88888d;
            eoyVarM20644A.m36906c();
            ((foy) eoyVarM20644A.f90105d).m20646C(str);
            eoyVarM20644A.m36906c();
            ((foy) eoyVarM20644A.f90105d).m20645B("0.904631200");
            String packageName = context.getPackageName();
            eoyVarM20644A.m36906c();
            ((foy) eoyVarM20644A.f90105d).m20648E(packageName);
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            eoyVarM20644A.m36906c();
            ((foy) eoyVarM20644A.f90105d).m20647D(jCurrentTimeMillis);
            long jCurrentTimeMillis2 = (System.currentTimeMillis() - j) / 1000;
            eoyVarM20644A.m36906c();
            ((foy) eoyVarM20644A.f90105d).m20650G(jCurrentTimeMillis2);
            if (this.f88889e) {
                try {
                    Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
                    if (signatureArr != null && signatureArr.length > 0) {
                        byte[] bArrDigest = MessageDigest.getInstance(AndroidStaticDeviceInfoDataSource.ALGORITHM_SHA1).digest(signatureArr[0].toByteArray());
                        StringBuilder sb = new StringBuilder();
                        for (byte b : bArrDigest) {
                            String hexString = Integer.toHexString(b & 255);
                            if (hexString.length() == 1) {
                                sb.append('0');
                            }
                            sb.append(hexString);
                        }
                        strEncodeToString = Base64.encodeToString(sb.toString().getBytes(StandardCharsets.UTF_8), 11);
                    }
                } catch (Exception unused) {
                }
                eoyVarM20644A.m36906c();
                ((foy) eoyVarM20644A.f90105d).m20651H(strEncodeToString);
            }
            try {
                long j2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                eoyVarM20644A.m36906c();
                ((foy) eoyVarM20644A.f90105d).m20649F(j2);
            } catch (PackageManager.NameNotFoundException unused2) {
                eoyVarM20644A.m36906c();
                ((foy) eoyVarM20644A.f90105d).m20649F(-1L);
            }
            ic30 ic30Var = this.f88887c;
            synchronized (ic30Var) {
                z = ic30Var.f37731d;
            }
            if (!z) {
                ic30Var.m22991a();
            }
            loy loyVarM22994d = ic30Var.m22994d(null, ((foy) eoyVarM20644A.m36907d()).m21604b());
            loyVarM22994d.m36906c();
            ((moy) loyVarM22994d.f90105d).m30012D(5);
            loyVarM22994d.m36906c();
            ((moy) loyVarM22994d.f90105d).m30013E(2);
            byte[] bArrM21604b = ((moy) loyVarM22994d.m36907d()).m21604b();
            yv30 yv30Var = zv30.f122198e;
            if (yv30Var.f122201b != null) {
                yv30Var = new yv30(yv30Var.f122200a, (Character) null);
            }
            String strM47001g = yv30Var.m47001g(bArrM21604b.length, bArrM21604b);
            tm30VarM37363a.m36042c();
            return strM47001g;
        } catch (Throwable th) {
            try {
                tm30VarM37363a.m36041b(th);
                throw th;
            } catch (Throwable th2) {
                tm30VarM37363a.m36042c();
                throw th2;
            }
        }
    }
}
