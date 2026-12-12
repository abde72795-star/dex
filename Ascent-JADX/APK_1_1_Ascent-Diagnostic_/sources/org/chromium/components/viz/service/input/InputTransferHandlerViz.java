package org.chromium.components.viz.service.input;

import android.content.Context;
import android.view.WindowManager;
import android.window.InputTransferToken;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class InputTransferHandlerViz {
    public static boolean transferInput(InputTransferToken inputTransferToken, InputTransferToken inputTransferToken2) {
        Context context = xo5.f98446a;
        if (context == null) {
            return false;
        }
        return ((WindowManager) context.getSystemService(WindowManager.class)).transferTouchGesture(inputTransferToken, inputTransferToken2);
    }
}
