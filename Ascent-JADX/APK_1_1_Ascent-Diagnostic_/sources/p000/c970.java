package p000;

import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentInformation;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c970 {

    /* JADX INFO: renamed from: a */
    public cd70 f8640a;

    /* JADX INFO: renamed from: b */
    public u100 f8641b;

    /* JADX INFO: renamed from: c */
    public byte f8642c;

    /* JADX INFO: renamed from: d */
    public ConsentInformation.PrivacyOptionsRequirementStatus f8643d;

    /* JADX WARN: Code duplicated, block: B:39:0x00be  */
    /* JADX INFO: renamed from: a */
    public final s0x m3733a() {
        mcz mczVar;
        String str;
        u100 u100Var = this.f8641b;
        int i = u100Var.f87826f;
        boolean z = i == 8;
        cd70 cd70Var = this.f8640a;
        cd70Var.f8917c.f93848b.edit().putBoolean("is_pub_misconfigured", z).commit();
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        switch (i2) {
            case 1:
            case 2:
            case 3:
                this.f8642c = (byte) 3;
                break;
            case 4:
                this.f8642c = (byte) 2;
                break;
            case 5:
                this.f8642c = (byte) 1;
                break;
            case 6:
                throw new zzg(1, "Invalid response from server: ".concat(String.valueOf(u100Var.f87823c)));
            case 7:
                throw new zzg(3, "Publisher misconfiguration: ".concat(String.valueOf(u100Var.f87823c)));
            default:
                throw new zzg(1, "Invalid response from server.");
        }
        int i3 = u100Var.f87827g;
        int i4 = i3 - 1;
        if (i3 == 0) {
            throw null;
        }
        if (i4 == 1) {
            this.f8643d = ConsentInformation.PrivacyOptionsRequirementStatus.REQUIRED;
        } else {
            if (i4 != 2) {
                throw new zzg(1, "Invalid response from server.");
            }
            this.f8643d = ConsentInformation.PrivacyOptionsRequirementStatus.NOT_REQUIRED;
        }
        String str2 = u100Var.f87821a;
        if (str2 == null) {
            mczVar = null;
        } else {
            String str3 = u100Var.f87822b;
            mczVar = new mcz();
            mczVar.f60117a = str3;
            mczVar.f60118b = str2;
        }
        cd70Var.f8917c.f93848b.edit().putStringSet("stored_info", new HashSet(u100Var.f87824d)).commit();
        for (q000 q000Var : u100Var.f87825e) {
            int i5 = q000Var.f73856b;
            int i6 = i5 - 1;
            if (i5 == 0) {
                throw null;
            }
            if (i6 == 0) {
                str = null;
            } else if (i6 == 1) {
                str = "write";
            } else if (i6 != 2) {
                str = null;
            } else {
                str = "clear";
            }
            if (str != null) {
                fe10 fe10Var = cd70Var.f8915a;
                String str4 = q000Var.f73855a;
                pi00[] pi00VarArr = {cd70Var.f8916b};
                fe10Var.getClass();
                foz fozVar = new foz();
                fozVar.f30087c = str;
                fozVar.f30088d = str4;
                fozVar.f30089e = pi00VarArr;
                fe10Var.f29232a.execute(fozVar);
            }
        }
        byte b = this.f8642c;
        ConsentInformation.PrivacyOptionsRequirementStatus privacyOptionsRequirementStatus = this.f8643d;
        s0x s0xVar = new s0x();
        s0xVar.f81883a = b;
        s0xVar.f81884b = privacyOptionsRequirementStatus;
        s0xVar.f81885c = mczVar;
        return s0xVar;
    }
}
