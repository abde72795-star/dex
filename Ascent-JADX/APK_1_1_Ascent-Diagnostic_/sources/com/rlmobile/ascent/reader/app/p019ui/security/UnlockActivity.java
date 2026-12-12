package com.rlmobile.ascent.reader.app.p019ui.security;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.rlmobile.ascent.reader.app.p019ui.base.activity.BaseActivity;
import com.rlmobile.ascent.reader.app.p019ui.base.delegate.SecureActivityDelegate;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.util.system.AuthenticatorUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import p000.cjt;
import p000.cp2;
import p000.pce;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014Ê\u0001\f\b\t\u0012\b\b\n\u0012\u0004\b\u0003\u0010\u0000¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/security/UnlockActivity;", "Lcom/rlmobile/ascent/reader/app/ui/base/activity/BaseActivity;", "<init>", "()V", "onCreate", "", "savedInstanceState", "Landroid/os/Bundle;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UnlockActivity extends BaseActivity {
    public static final int $stable = BaseActivity.$stable;

    @Override // com.rlmobile.ascent.reader.app.p019ui.base.activity.BaseActivity, androidx.fragment.app.FragmentActivity, p000.r35, p000.q35, android.app.Activity
    public void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        AuthenticatorUtil authenticatorUtil = AuthenticatorUtil.INSTANCE;
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        AuthenticatorUtil.startAuthentication$default(authenticatorUtil, this, LocalizeKt.stringResource(this, stringsVar.getUnlock_app_title(), LocalizeKt.stringResource(this, stringsVar.getAscent_reader_app_name())), null, false, new AuthenticatorUtil.AuthenticationCallback() { // from class: com.rlmobile.ascent.reader.app.ui.security.UnlockActivity.onCreate.1
            @Override // eu.kanade.tachiyomi.util.system.AuthenticatorUtil.AuthenticationCallback
            public void onAuthenticationError(FragmentActivity activity, int errorCode, CharSequence errString) {
                super.onAuthenticationError(activity, errorCode, errString);
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(this);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj)).m33746a(pceVar)) {
                            arrayList.add(obj);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String string = errString.toString();
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, string);
                        }
                    }
                }
                UnlockActivity.this.finishAffinity();
            }

            @Override // eu.kanade.tachiyomi.util.system.AuthenticatorUtil.AuthenticationCallback
            public void onAuthenticationSucceeded(FragmentActivity activity, cp2 result) {
                super.onAuthenticationSucceeded(activity, result);
                SecureActivityDelegate.INSTANCE.unlock();
                UnlockActivity.this.finish();
            }
        }, 2, null);
    }
}
