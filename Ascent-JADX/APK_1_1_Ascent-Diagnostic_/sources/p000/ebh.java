package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ebh implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f26297c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f26298d;

    public /* synthetic */ ebh(byte b) {
        this.f26297c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f26297c;
        Context context = this.f26298d;
        switch (b) {
            case 0:
                return Notifications.createChannels$lambda$0(context, (y7h) obj);
            case 1:
                return Notifications.createChannels$lambda$6(context, (w7h) obj);
            case 2:
                return Notifications.createChannels$lambda$7(context, (w7h) obj);
            case 3:
                return Notifications.createChannels$lambda$8(context, (w7h) obj);
            case 4:
                return Notifications.createChannels$lambda$9(context, (w7h) obj);
            case 5:
                return Notifications.createChannels$lambda$10(context, (w7h) obj);
            case 6:
                return Notifications.createChannels$lambda$11(context, (w7h) obj);
            case 7:
                return Notifications.createChannels$lambda$12(context, (w7h) obj);
            case 8:
                return Notifications.createChannels$lambda$13(context, (w7h) obj);
            case 9:
                return Notifications.createChannels$lambda$1(context, (y7h) obj);
            case 10:
                return Notifications.createChannels$lambda$2(context, (y7h) obj);
            case 11:
                return Notifications.createChannels$lambda$3(context, (y7h) obj);
            case 12:
                return Notifications.createChannels$lambda$4(context, (w7h) obj);
            default:
                return Notifications.createChannels$lambda$5(context, (w7h) obj);
        }
    }
}
