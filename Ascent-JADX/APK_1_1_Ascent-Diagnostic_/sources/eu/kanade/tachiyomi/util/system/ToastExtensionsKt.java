package eu.kanade.tachiyomi.util.system;

import android.content.Context;
import android.widget.Toast;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p000.hep;
import p000.t1s;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\u001a9\u0010\t\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u00032\u0014\b\u0002\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\u0004\b\t\u0010\n\u001a;\u0010\t\u001a\u00020\u0006*\u00020\u00002\b\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010\u0004\u001a\u00020\u00032\u0014\b\u0002\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\u0004\b\t\u0010\r\u001a\u0011\u0010\u000e\u001a\u00020\u0007*\u00020\u0006¢\u0006\u0004\b\u000e\u0010\u000f\u001a\u0011\u0010\u0010\u001a\u00020\u0007*\u00020\u0006¢\u0006\u0004\b\u0010\u0010\u000f¨\u0006\u0011"}, m27349d2 = {"Landroid/content/Context;", "Lhep;", "resource", "", "duration", "Lkotlin/Function1;", "Landroid/widget/Toast;", "", "block", "toast", "(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;)Landroid/widget/Toast;", "", "text", "(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Landroid/widget/Toast;", "showQueued", "(Landroid/widget/Toast;)V", "cancelQueued", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ToastExtensionsKt {
    public static final void cancelQueued(Toast toast) {
        AscentToastQueue.INSTANCE.post(toast, new t1s((byte) 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit cancelQueued$lambda$0(Toast toast) {
        toast.cancel();
        return Unit.INSTANCE;
    }

    public static final void showQueued(Toast toast) {
        AscentToastQueue.INSTANCE.post(toast, new t1s((byte) 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showQueued$lambda$0(Toast toast) {
        toast.show();
        return Unit.INSTANCE;
    }

    public static final Toast toast(Context context, hep hepVar, int i, Function1<? super Toast, Unit> function1) {
        return toast(context, LocalizeKt.stringResource(context, hepVar), i, function1);
    }

    public static final Toast toast(Context context, String str, int i, Function1<? super Toast, Unit> function1) {
        Context applicationContext = context.getApplicationContext();
        if (str == null) {
            str = "";
        }
        Toast toastMakeText = Toast.makeText(applicationContext, str, i);
        function1.invoke(toastMakeText);
        showQueued(toastMakeText);
        return toastMakeText;
    }

    public static /* synthetic */ Toast toast$default(Context context, hep hepVar, int i, Function1 function1, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            function1 = new t1s((byte) 2);
        }
        return toast(context, hepVar, i, (Function1<? super Toast, Unit>) function1);
    }

    public static /* synthetic */ Toast toast$default(Context context, String str, int i, Function1 function1, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        if ((i2 & 4) != 0) {
            function1 = new t1s((byte) 3);
        }
        return toast(context, str, i, (Function1<? super Toast, Unit>) function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toast$lambda$0(Toast toast) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toast$lambda$1(Toast toast) {
        return Unit.INSTANCE;
    }
}
