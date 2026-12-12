package p000;

import android.content.pm.FeatureInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class y77 {

    /* JADX INFO: renamed from: a */
    public final boolean f100118a;

    /* JADX INFO: renamed from: b */
    public final boolean f100119b;

    /* JADX INFO: renamed from: c */
    public final boolean f100120c;

    /* JADX INFO: renamed from: d */
    public final int f100121d;

    public y77(FeatureInfo[] featureInfoArr) {
        String str;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i = 0;
        boolean z4 = false;
        for (FeatureInfo featureInfo : featureInfoArr) {
            if (featureInfo != null && (str = featureInfo.name) != null) {
                if ("android.hardware.type.automotive".equals(str)) {
                    z = true;
                } else if (!"android.hardware.type.pc".equals(str)) {
                    if ("android.hardware.sensor.hinge_angle".equals(str)) {
                        z2 = true;
                    } else if ("android.software.xr.api.openxr".equals(str)) {
                        z3 = true;
                    } else if (!z4 && "android.software.vulkan.deqp.level".equals(str)) {
                        i = featureInfo.version;
                        z4 = true;
                    }
                }
            }
        }
        this.f100118a = z;
        this.f100119b = z2;
        this.f100120c = z3;
        this.f100121d = i;
    }
}
