package p000;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Random;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nly {

    /* JADX INFO: renamed from: g */
    public static final nly f63705g;

    /* JADX INFO: renamed from: a */
    public z920 f63706a;

    /* JADX INFO: renamed from: b */
    public tiy f63707b;

    /* JADX INFO: renamed from: c */
    public boolean f63708c;

    /* JADX INFO: renamed from: d */
    public VersionInfoParcel f63709d;

    /* JADX INFO: renamed from: e */
    public Random f63710e;

    /* JADX INFO: renamed from: f */
    public String f63711f;

    static {
        z920 z920Var = new z920();
        nb50 nb50Var = new nb50("com.google.android.gms.ads.AdManagerCreatorImpl");
        qn40 qn40Var = new qn40("com.google.android.gms.ads.AdLoaderBuilderCreatorImpl");
        xc20 xc20Var = new xc20("com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl");
        raz razVar = new raz("com.google.android.gms.ads.NativeAdViewDelegateCreatorImpl");
        hnz hnzVar = new hnz("com.google.android.gms.ads.AdOverlayCreatorImpl");
        ri50 ri50Var = new ri50("com.google.android.gms.ads.AdPreloaderRemoteCreatorImpl");
        tiy tiyVar = new tiy();
        tiyVar.f86320a = nb50Var;
        tiyVar.f86321b = qn40Var;
        tiyVar.f86322c = xc20Var;
        tiyVar.f86323d = razVar;
        tiyVar.f86324e = hnzVar;
        tiyVar.f86325f = ri50Var;
        VersionInfoParcel versionInfoParcel = new VersionInfoParcel(0, ModuleDescriptor.MODULE_VERSION, true);
        Random random = new Random();
        UUID uuidRandomUUID = UUID.randomUUID();
        byte[] byteArray = BigInteger.valueOf(uuidRandomUUID.getLeastSignificantBits()).toByteArray();
        byte[] byteArray2 = BigInteger.valueOf(uuidRandomUUID.getMostSignificantBits()).toByteArray();
        String string = new BigInteger(1, byteArray).toString();
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                messageDigest.update(byteArray);
                messageDigest.update(byteArray2);
                byte[] bArr = new byte[8];
                System.arraycopy(messageDigest.digest(), 0, bArr, 0, 8);
                string = new BigInteger(1, bArr).toString();
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        nly nlyVar = new nly();
        nlyVar.f63706a = z920Var;
        nlyVar.f63707b = tiyVar;
        nlyVar.f63708c = false;
        nlyVar.f63709d = versionInfoParcel;
        nlyVar.f63710e = random;
        nlyVar.f63711f = string;
        f63705g = nlyVar;
    }

    /* JADX INFO: renamed from: a */
    public static void m30742a() {
        f63705g.f63708c = false;
    }
}
