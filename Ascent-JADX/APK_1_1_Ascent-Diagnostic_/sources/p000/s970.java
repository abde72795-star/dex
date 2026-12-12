package p000;

import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcelable;
import android.util.Log;
import com.google.android.gms.cloudmessaging.zzd;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Objects;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s970 extends zy60 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ oam f82537a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s970(oam oamVar, Looper looper) {
        super(looper);
        this.f82537a = oamVar;
        Looper.getMainLooper();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        oam oamVar = this.f82537a;
        if (message != null) {
            Object obj = message.obj;
            if (obj instanceof Intent) {
                Intent intent = (Intent) obj;
                intent.setExtrasClassLoader(new rnz());
                if (intent.hasExtra("google.messenger")) {
                    Parcelable parcelableExtra = intent.getParcelableExtra("google.messenger");
                    if (parcelableExtra instanceof zzd) {
                        oamVar.f65807g = (zzd) parcelableExtra;
                    }
                    if (parcelableExtra instanceof Messenger) {
                        oamVar.f65806f = (Messenger) parcelableExtra;
                    }
                }
                Intent intent2 = (Intent) message.obj;
                if (Objects.equals(intent2.getAction(), "com.google.android.c2dm.intent.REGISTRATION")) {
                    String stringExtra = intent2.getStringExtra("registration_id");
                    if (stringExtra == null) {
                        stringExtra = intent2.getStringExtra("unregistered");
                    }
                    if (stringExtra != null) {
                        Matcher matcher = oam.f65800j.matcher(stringExtra);
                        if (matcher.matches()) {
                            String strGroup = matcher.group(1);
                            String strGroup2 = matcher.group(2);
                            if (strGroup != null) {
                                Bundle extras = intent2.getExtras();
                                extras.putString("registration_id", strGroup2);
                                oamVar.m31323a(extras, strGroup);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    String stringExtra2 = intent2.getStringExtra("error");
                    if (stringExtra2 == null) {
                        Log.w("Rpc", "Unexpected response, no error or registration id ".concat(String.valueOf(intent2.getExtras())));
                        return;
                    }
                    if (!stringExtra2.startsWith("|")) {
                        nbo nboVar = oamVar.f65801a;
                        synchronized (nboVar) {
                            for (int i = 0; i < nboVar.f62962e; i++) {
                                try {
                                    oamVar.m31323a(intent2.getExtras(), (String) nboVar.m30565f(i));
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        return;
                    }
                    String[] strArrSplit = stringExtra2.split("\\|");
                    if (strArrSplit.length <= 2 || !Objects.equals(strArrSplit[1], "ID")) {
                        Log.w("Rpc", "Unexpected structured response ".concat(stringExtra2));
                        return;
                    }
                    String str = strArrSplit[2];
                    String strSubstring = strArrSplit[3];
                    if (strSubstring.startsWith(StringUtils.PROCESS_POSTFIX_DELIMITER)) {
                        strSubstring = strSubstring.substring(1);
                    }
                    oamVar.m31323a(intent2.putExtra("error", strSubstring).getExtras(), str);
                    return;
                }
                return;
            }
        }
        Log.w("Rpc", "Dropping invalid message");
    }
}
