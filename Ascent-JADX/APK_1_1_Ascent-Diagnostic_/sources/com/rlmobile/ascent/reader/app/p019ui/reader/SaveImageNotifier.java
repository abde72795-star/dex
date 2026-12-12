package com.rlmobile.ascent.reader.app.p019ui.reader;

import android.R;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import androidx.core.graphics.drawable.IconCompat;
import com.rlmobile.ascent.reader.app.data.notification.NotificationHandler;
import com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver;
import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.util.system.DrawableExtensionsKt;
import eu.kanade.tachiyomi.util.system.NotificationExtensionsKt;
import kotlin.Metadata;
import p000.atk;
import p000.dsb;
import p000.f8h;
import p000.gjo;
import p000.h8h;
import p000.pjo;
import p000.q5l;
import p000.q6r;
import p000.ugo;
import p000.xob;
import p000.yl3;
import p000.ztb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\b\u0010\t\u001a\u0004\u0018\u00010\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\n¢\u0006\u0004\b\u0011\u0010\u000eJ\u0017\u0010\u0014\u001a\u00020\n2\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012¢\u0006\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082D¢\u0006\u0006\n\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/SaveImageNotifier;", "", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "Landroid/net/Uri;", "uri", "Landroid/graphics/Bitmap;", "image", "", "showCompleteNotification", "(Landroid/net/Uri;Landroid/graphics/Bitmap;)V", "updateNotification", "()V", "onComplete", "(Landroid/net/Uri;)V", "onClear", "", "error", "onError", "(Ljava/lang/String;)V", "Landroid/content/Context;", "Lh8h;", "notificationBuilder", "Lh8h;", "", "notificationId", "I", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SaveImageNotifier {
    public static final int $stable = 8;
    private final Context context;
    private final h8h notificationBuilder;
    private final int notificationId = 2;

    public SaveImageNotifier(Context context) {
        this.context = context;
        this.notificationBuilder = NotificationExtensionsKt.notificationBuilder$default(context, Notifications.CHANNEL_COMMON, null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void showCompleteNotification(Uri uri, Bitmap image) {
        h8h h8hVar = this.notificationBuilder;
        Context context = this.context;
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        h8hVar.m22020g(LocalizeKt.stringResource(context, stringsVar.getPicture_saved()));
        h8hVar.f34673B.icon = atk.ic_photo_24dp;
        if (image != null) {
            f8h f8hVar = new f8h();
            IconCompat iconCompat = new IconCompat(1);
            iconCompat.f3256b = image;
            f8hVar.f28870d = iconCompat;
            h8hVar.m22026m(f8hVar);
        }
        h8hVar.m22023j(image);
        h8hVar.m22018e(true);
        h8hVar.m22017c();
        h8hVar.f34683g = NotificationHandler.INSTANCE.openImagePendingActivity$app(this.context, uri);
        h8hVar.m22015a(atk.ic_share_24dp, LocalizeKt.stringResource(this.context, stringsVar.getAction_share()), NotificationReceiver.INSTANCE.shareImagePendingActivity$app(this.context, uri));
        updateNotification();
    }

    private final void updateNotification() {
        NotificationExtensionsKt.notify(this.context, this.notificationId, this.notificationBuilder.m22016b());
    }

    public final void onClear() {
        NotificationExtensionsKt.cancelNotification(this.context, this.notificationId);
    }

    public final void onComplete(final Uri uri) {
        dsb dsbVar = new dsb(this.context);
        dsbVar.f24782c = uri;
        dsbVar.f24790k = yl3.f118386f;
        dsbVar.f24795p = pjo.m33127a(gjo.m21440a(720, 1280));
        dsbVar.f24783d = new q6r(this, uri) { // from class: com.rlmobile.ascent.reader.app.ui.reader.SaveImageNotifier$onComplete$$inlined$target$default$1
            final /* synthetic */ Uri $uri$inlined;

            {
                this.$uri$inlined = uri;
            }

            @Override // p000.q6r
            public void onError(xob error) {
                this.this$0.onError(null);
            }

            @Override // p000.q6r
            public void onStart(xob placeholder) {
            }

            @Override // p000.q6r
            public void onSuccess(xob result) {
                SaveImageNotifier saveImageNotifier = this.this$0;
                saveImageNotifier.showCompleteNotification(this.$uri$inlined, DrawableExtensionsKt.getBitmapOrNull(ztb.m46969a(result, saveImageNotifier.context.getResources())));
            }
        };
        ((q5l) ugo.m36654a(this.context)).m33731a(dsbVar.m18622a());
    }

    public final void onError(String error) {
        h8h h8hVar = this.notificationBuilder;
        Context context = this.context;
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        h8hVar.m22020g(LocalizeKt.stringResource(context, stringsVar.getDownload_notifier_title_error()));
        if (error == null) {
            error = LocalizeKt.stringResource(this.context, stringsVar.getUnknown_error());
        }
        h8hVar.m22019f(error);
        h8hVar.f34673B.icon = R.drawable.ic_menu_report_image;
        updateNotification();
    }
}
