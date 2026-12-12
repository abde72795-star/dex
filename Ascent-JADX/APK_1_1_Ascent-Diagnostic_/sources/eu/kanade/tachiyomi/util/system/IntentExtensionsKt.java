package eu.kanade.tachiyomi.util.system;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.core.network.model.HttpRequest;
import java.io.Serializable;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a(\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\b\b\u0002\u0010\u0005\u001a\u00020\u00062\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u001a$\u0010\b\u001a\u0004\u0018\u0001H\t\"\u0006\b\u0000\u0010\t\u0018\u0001*\u00020\u00012\u0006\u0010\n\u001a\u00020\u0006H\u0086\b¢\u0006\u0002\u0010\u000b\u001a(\u0010\f\u001a\u0004\u0018\u0001H\t\"\n\b\u0000\u0010\t\u0018\u0001*\u00020\r*\u00020\u00012\u0006\u0010\n\u001a\u00020\u0006H\u0086\b¢\u0006\u0002\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"toShareIntent", "Landroid/content/Intent;", "Landroid/net/Uri;", "context", "Landroid/content/Context;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "", "message", "getParcelableExtraCompat", "T", MediationMetaData.KEY_NAME, "(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Object;", "getSerializableExtraCompat", "Ljava/io/Serializable;", "(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class IntentExtensionsKt {
    public static final /* synthetic */ <T> T getParcelableExtraCompat(Intent intent, String str) {
        Intrinsics.reifiedOperationMarker(4, "T");
        throw null;
    }

    public static final /* synthetic */ <T extends Serializable> T getSerializableExtraCompat(Intent intent, String str) {
        if (Build.VERSION.SDK_INT >= 33) {
            Intrinsics.reifiedOperationMarker(4, "T");
            throw null;
        }
        intent.getSerializableExtra(str);
        Intrinsics.reifiedOperationMarker(2, "T");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    public static final Intent toShareIntent(Uri uri, Context context, String str, String str2) {
        Intent intent = new Intent("android.intent.action.SEND");
        String scheme = uri.getScheme();
        if (scheme != null) {
            int iHashCode = scheme.hashCode();
            if (iHashCode != 3213448) {
                if (iHashCode != 99617003) {
                    if (iHashCode == 951530617 && scheme.equals("content")) {
                        if (str2 != null) {
                            intent.putExtra("android.intent.extra.TEXT", str2);
                        }
                        intent.putExtra("android.intent.extra.STREAM", uri);
                    }
                } else if (scheme.equals(HttpRequest.DEFAULT_SCHEME)) {
                    intent.putExtra("android.intent.extra.TEXT", uri.toString());
                }
            } else if (scheme.equals("http")) {
                intent.putExtra("android.intent.extra.TEXT", uri.toString());
            }
        }
        intent.setClipData(ClipData.newRawUri(null, uri));
        intent.setType(str);
        intent.setFlags(1);
        Intent intentCreateChooser = Intent.createChooser(intent, LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getAction_share()));
        intentCreateChooser.setFlags(268435456);
        return intentCreateChooser;
    }

    public static /* synthetic */ Intent toShareIntent$default(Uri uri, Context context, String str, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            str = "image/*";
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        return toShareIntent(uri, context, str, str2);
    }
}
