package com.iab.omid.library.inmobi.utils;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.iab.omid.library.inmobi.adsession.DeviceCategory;
import com.iab.omid.library.inmobi.adsession.OutputDeviceStatus;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.e */
/* JADX INFO: loaded from: classes3.dex */
public class C4463e {

    /* JADX INFO: renamed from: a */
    private static OutputDeviceStatus f15423a = OutputDeviceStatus.UNKNOWN;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.e$a */
    public class a extends BroadcastReceiver {
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            OutputDeviceStatus outputDeviceStatus;
            if (intent.getAction() == "android.media.action.HDMI_AUDIO_PLUG") {
                int intExtra = intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", -1);
                if (intExtra == 0) {
                    outputDeviceStatus = OutputDeviceStatus.NOT_DETECTED;
                } else if (intExtra != 1) {
                    return;
                } else {
                    outputDeviceStatus = OutputDeviceStatus.UNKNOWN;
                }
                OutputDeviceStatus unused = C4463e.f15423a = outputDeviceStatus;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static OutputDeviceStatus m9889a() {
        return C4459a.m9858a() != DeviceCategory.CTV ? OutputDeviceStatus.UNKNOWN : f15423a;
    }

    /* JADX INFO: renamed from: a */
    public static void m9891a(Context context) {
        context.registerReceiver(new a(), new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
    }
}
