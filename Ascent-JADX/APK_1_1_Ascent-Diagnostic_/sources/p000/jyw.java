package p000;

import android.media.AudioFormat;
import android.media.Spatializer;
import android.os.Build;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jyw implements jp30 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ i1x f46443c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bzw f46444d;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:87:0x0100  */
    /* JADX WARN: Code duplicated, block: B:96:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.jp30
    /* JADX INFO: renamed from: a */
    public final boolean mo26544a(Object obj) {
        s5x s5xVar;
        Spatializer spatializer;
        Spatializer spatializer2;
        boolean zCanBeSpatialized;
        Spatializer spatializer3;
        int i;
        s5x s5xVar2;
        i1x i1xVar = this.f46443c;
        xy60 xy60Var = (xy60) obj;
        if (!this.f46444d.f7850A) {
            return true;
        }
        Boolean bool = i1xVar.f37051i;
        if (bool != null && bool.booleanValue()) {
            return true;
        }
        int i2 = xy60Var.f99297H;
        String str = xy60Var.f99321o;
        if (i2 == -1 || i2 <= 2) {
            return true;
        }
        if (str != null) {
            switch (str.hashCode()) {
                case -2123537834:
                    if (str.equals("audio/eac3-joc")) {
                        if (Build.VERSION.SDK_INT >= 32 || (s5xVar2 = i1xVar.f37049g) == null || !s5xVar2.f82282b) {
                            return true;
                        }
                    }
                    break;
                case 187078296:
                    if (str.equals("audio/ac3")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
                case 187078297:
                    if (str.equals("audio/ac4")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
                case 1504578661:
                    if (str.equals("audio/eac3")) {
                        if (Build.VERSION.SDK_INT >= 32) {
                            return true;
                        }
                        return true;
                    }
                    break;
            }
        }
        if (Build.VERSION.SDK_INT >= 32 && (s5xVar = i1xVar.f37049g) != null && s5xVar.f82282b && (spatializer = s5xVar.f82281a) != null && spatializer.isAvailable() && (spatializer2 = i1xVar.f37049g.f82281a) != null && spatializer2.isEnabled()) {
            s5x s5xVar3 = i1xVar.f37049g;
            ki00 ki00Var = i1xVar.f37050h;
            Spatializer spatializer4 = s5xVar3.f82281a;
            if (spatializer4 != null && s5xVar3.f82282b && spatializer4.isAvailable() && (spatializer3 = s5xVar3.f82281a) != null && spatializer3.isEnabled()) {
                int i3 = xy60Var.f99297H;
                if (Objects.equals(str, "audio/eac3-joc")) {
                    if (i3 == 16) {
                        i = 12;
                    } else {
                        i = i3;
                    }
                } else if (Objects.equals(str, "audio/iamf")) {
                    if (i3 == -1) {
                        i = 6;
                    } else {
                        i = i3;
                    }
                } else if (Objects.equals(str, "audio/ac4") && (i3 == 18 || i3 == 21)) {
                    i = 24;
                } else {
                    i = i3;
                }
                int iM26483e = xy60Var.f99298I;
                if (iM26483e == -1 || i3 != i) {
                    iM26483e = jn20.m26483e(i);
                }
                if (iM26483e != 0) {
                    AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(iM26483e);
                    int i4 = xy60Var.f99299J;
                    if (i4 != -1) {
                        channelMask.setSampleRate(i4);
                    }
                    Spatializer spatializer5 = s5xVar3.f82281a;
                    spatializer5.getClass();
                    zCanBeSpatialized = AbstractC8064e4.m18931d(spatializer5).canBeSpatialized(ki00Var.m27197a(), channelMask.build());
                } else {
                    zCanBeSpatialized = false;
                }
            } else {
                zCanBeSpatialized = false;
            }
            if (zCanBeSpatialized) {
                return true;
            }
        }
        return false;
    }
}
