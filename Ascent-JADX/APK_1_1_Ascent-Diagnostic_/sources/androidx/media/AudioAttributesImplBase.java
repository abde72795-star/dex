package androidx.media;

import java.util.Arrays;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplBase implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a */
    public int f3617a = 0;

    /* JADX INFO: renamed from: b */
    public int f3618b = 0;

    /* JADX INFO: renamed from: c */
    public int f3619c = 0;

    /* JADX INFO: renamed from: d */
    public int f3620d = -1;

    public final boolean equals(Object obj) {
        int i;
        if (!(obj instanceof AudioAttributesImplBase)) {
            return false;
        }
        AudioAttributesImplBase audioAttributesImplBase = (AudioAttributesImplBase) obj;
        if (this.f3618b == audioAttributesImplBase.f3618b) {
            int i2 = this.f3619c;
            int i3 = audioAttributesImplBase.f3619c;
            int i4 = audioAttributesImplBase.f3620d;
            if (i4 == -1) {
                int i5 = audioAttributesImplBase.f3617a;
                int i6 = AudioAttributesCompat.f3613b;
                if ((i3 & 1) != 1) {
                    i = 4;
                    if ((i3 & 4) != 4) {
                        switch (i5) {
                            case 2:
                                i = 0;
                                break;
                            case 3:
                                i = 8;
                                break;
                            case 4:
                                break;
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                                i = 5;
                                break;
                            case 6:
                                i = 2;
                                break;
                            case 11:
                                i = 10;
                                break;
                            case 12:
                            default:
                                i = 3;
                                break;
                            case 13:
                                i = 1;
                                break;
                        }
                    } else {
                        i = 6;
                    }
                } else {
                    i = 7;
                }
            } else {
                i = i4;
            }
            if (i == 6) {
                i3 |= 4;
            } else if (i == 7) {
                i3 |= 1;
            }
            if (i2 == (i3 & 273) && this.f3617a == audioAttributesImplBase.f3617a && this.f3620d == i4) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f3618b), Integer.valueOf(this.f3619c), Integer.valueOf(this.f3617a), Integer.valueOf(this.f3620d)});
    }

    public final String toString() {
        String strM33557j;
        StringBuilder sb = new StringBuilder("AudioAttributesCompat:");
        if (this.f3620d != -1) {
            sb.append(" stream=");
            sb.append(this.f3620d);
            sb.append(" derived");
        }
        sb.append(" usage=");
        int i = this.f3617a;
        int i2 = AudioAttributesCompat.f3613b;
        switch (i) {
            case 0:
                strM33557j = "USAGE_UNKNOWN";
                break;
            case 1:
                strM33557j = "USAGE_MEDIA";
                break;
            case 2:
                strM33557j = "USAGE_VOICE_COMMUNICATION";
                break;
            case 3:
                strM33557j = "USAGE_VOICE_COMMUNICATION_SIGNALLING";
                break;
            case 4:
                strM33557j = "USAGE_ALARM";
                break;
            case 5:
                strM33557j = "USAGE_NOTIFICATION";
                break;
            case 6:
                strM33557j = "USAGE_NOTIFICATION_RINGTONE";
                break;
            case 7:
                strM33557j = "USAGE_NOTIFICATION_COMMUNICATION_REQUEST";
                break;
            case 8:
                strM33557j = "USAGE_NOTIFICATION_COMMUNICATION_INSTANT";
                break;
            case 9:
                strM33557j = "USAGE_NOTIFICATION_COMMUNICATION_DELAYED";
                break;
            case 10:
                strM33557j = "USAGE_NOTIFICATION_EVENT";
                break;
            case 11:
                strM33557j = "USAGE_ASSISTANCE_ACCESSIBILITY";
                break;
            case 12:
                strM33557j = "USAGE_ASSISTANCE_NAVIGATION_GUIDANCE";
                break;
            case 13:
                strM33557j = "USAGE_ASSISTANCE_SONIFICATION";
                break;
            case 14:
                strM33557j = "USAGE_GAME";
                break;
            case 15:
            default:
                strM33557j = pxh.m33557j(i, "unknown usage ");
                break;
            case 16:
                strM33557j = "USAGE_ASSISTANT";
                break;
        }
        sb.append(strM33557j);
        sb.append(" content=");
        sb.append(this.f3618b);
        sb.append(" flags=0x");
        sb.append(Integer.toHexString(this.f3619c).toUpperCase());
        return sb.toString();
    }
}
