package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rn30 extends cxy {

    /* JADX INFO: renamed from: c */
    public final c670 f78404c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ sn30 f78405d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rn30(sn30 sn30Var, c670 c670Var) {
        super("com.google.android.play.core.lmd.protocol.ILmdOverlayServiceListener");
        this.f78405d = sn30Var;
        this.f78404c = c670Var;
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        go30 go30Var;
        Parcelable.Creator creator = Bundle.CREATOR;
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            dxy.m18825a(parcel);
            parcel.readInt();
            dxy.m18830f(parcel);
            return true;
        }
        Bundle bundle = (Bundle) dxy.m18826b(parcel, creator);
        dxy.m18830f(parcel);
        int i2 = bundle.getInt("statusCode", 8150);
        String string = bundle.getString("sessionToken");
        int i3 = bundle.getInt("uiMode", 0);
        byte b = (byte) (((byte) (0 | 1)) | 1);
        if (string == null) {
            string = null;
        }
        byte b2 = (byte) (b | 2);
        Boolean boolValueOf = bundle.containsKey("userInteracted") ? Boolean.valueOf(bundle.getBoolean("userInteracted")) : null;
        if (b2 != 3) {
            StringBuilder sb = new StringBuilder();
            if ((b2 & 1) == 0) {
                sb.append(" statusCode");
            }
            if ((b2 & 2) == 0) {
                sb.append(" uiMode");
            }
            guv.m21655B("Missing required properties:".concat(sb.toString()));
            return false;
        }
        en30 en30Var = new en30();
        en30Var.f27319a = i2;
        en30Var.f27320b = string;
        en30Var.f27321c = i3;
        en30Var.f27322d = boolValueOf;
        this.f78404c.m3646a(en30Var);
        if (i2 == 8157 && (go30Var = this.f78405d.f83386a) != null) {
            sn30.f83384c.m22410a("unbind LMD display overlay service", new Object[0]);
            do30 do30Var = new do30();
            do30Var.f24460c = go30Var;
            go30Var.m21497a(do30Var);
        }
        return true;
    }
}
