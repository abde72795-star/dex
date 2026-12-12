package p000;

import android.os.Parcel;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class urz extends cxy {

    /* JADX INFO: renamed from: c */
    public String f89995c;

    /* JADX INFO: renamed from: d */
    public int f89996d;

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            String str = this.f89995c;
            parcel2.writeNoException();
            parcel2.writeString(str);
            return true;
        }
        if (i != 2) {
            return false;
        }
        int i2 = this.f89996d;
        parcel2.writeNoException();
        parcel2.writeInt(i2);
        return true;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof urz)) {
            return false;
        }
        urz urzVar = (urz) obj;
        if (Objects.equals(this.f89995c, urzVar.f89995c)) {
            if (Integer.valueOf(this.f89996d).equals(Integer.valueOf(urzVar.f89996d))) {
                return true;
            }
        }
        return false;
    }
}
