package com.rlmobile.ascent.reader.app.presentation.theme;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.PowerManager;
import kotlin.Metadata;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.AbstractC8067ee;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÂ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00072\u0006\u0010\b\u001a\u00020\tR\u0016\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/theme/PowerSave;", "", "<init>", "()V", "state", "Lkotlinx/coroutines/flow/MutableStateFlow;", "", "Lkotlinx/coroutines/flow/StateFlow;", "context", "Landroid/content/Context;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class PowerSave {
    public static final PowerSave INSTANCE = new PowerSave();
    private static volatile MutableStateFlow<Boolean> state;

    private PowerSave() {
    }

    public final StateFlow<Boolean> state(Context context) {
        MutableStateFlow<Boolean> mutableStateFlow = state;
        if (mutableStateFlow != null) {
            return mutableStateFlow;
        }
        synchronized (this) {
            try {
                MutableStateFlow<Boolean> mutableStateFlow2 = state;
                if (mutableStateFlow2 != null) {
                    return mutableStateFlow2;
                }
                Context applicationContext = context.getApplicationContext();
                final PowerManager powerManager = (PowerManager) applicationContext.getSystemService(PowerManager.class);
                boolean z = false;
                if (powerManager != null && powerManager.isPowerSaveMode()) {
                    z = true;
                }
                final MutableStateFlow<Boolean> MutableStateFlow = StateFlowKt.MutableStateFlow(Boolean.valueOf(z));
                try {
                    AbstractC8067ee.m19224c(applicationContext, new BroadcastReceiver() { // from class: com.rlmobile.ascent.reader.app.presentation.theme.PowerSave$state$2$2$1
                        @Override // android.content.BroadcastReceiver
                        public void onReceive(Context context2, Intent intent) {
                            MutableStateFlow<Boolean> mutableStateFlow3 = MutableStateFlow;
                            PowerManager powerManager2 = powerManager;
                            boolean z2 = false;
                            if (powerManager2 != null && powerManager2.isPowerSaveMode()) {
                                z2 = true;
                            }
                            mutableStateFlow3.setValue(Boolean.valueOf(z2));
                        }
                    }, new IntentFilter("android.os.action.POWER_SAVE_MODE_CHANGED"), 4);
                } catch (Throwable unused) {
                }
                state = MutableStateFlow;
                return MutableStateFlow;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
