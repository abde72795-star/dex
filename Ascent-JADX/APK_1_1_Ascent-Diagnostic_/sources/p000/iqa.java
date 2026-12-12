package p000;

import android.util.Pair;
import com.google.android.gms.cloudmessaging.RegisterRequest;
import com.google.android.gms.common.Feature;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.installations.InstallationTokenResult;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class iqa implements Continuation {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f42935a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ kqa f42936b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ExecutorService f42937c;

    public /* synthetic */ iqa(byte b) {
        this.f42935a = b;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        switch (this.f42935a) {
            case 0:
                kqa kqaVar = this.f42936b;
                ExecutorService executorService = this.f42937c;
                if (!task.isSuccessful()) {
                    return Tasks.forException(kqa.m28361a(task));
                }
                String str = (String) ((Pair) task.getResult()).first;
                String str2 = (String) ((Pair) task.getResult()).second;
                en9 en9Var = kqaVar.f55431b;
                en9Var.m19566a();
                zn9 zn9Var = en9Var.f27335c;
                String str3 = zn9Var.f121542a;
                en9Var.m19566a();
                String str4 = zn9Var.f121543b;
                String strM17331b = cqf.m17331b(en9Var);
                RegisterRequest registerRequest = new RegisterRequest();
                registerRequest.f13635c = strM17331b;
                registerRequest.f13636d = str4;
                registerRequest.f13637e = str3;
                registerRequest.f13638f = str;
                registerRequest.f13639g = str2;
                registerRequest.f13641i = "fcm-25.1.3";
                vo50 vo50Var = kqaVar.f55430a;
                f7r f7rVarM22498a = hrw.m22498a();
                f7rVarM22498a.f28823d = new Feature[]{co40.f9772a};
                vh50 vh50Var = new vh50();
                vh50Var.f91812a = vo50Var;
                vh50Var.f91813b = registerRequest;
                f7rVarM22498a.f28820a = vh50Var;
                f7rVarM22498a.f28824e = (char) 39001;
                Task taskM36873d = vo50Var.m36873d(0, f7rVarM22498a.m20282a());
                jqa jqaVar = new jqa((byte) 0);
                jqaVar.f45704b = str;
                return taskM36873d.continueWith(executorService, jqaVar);
            default:
                kqa kqaVar2 = this.f42936b;
                ExecutorService executorService2 = this.f42937c;
                if (!task.isSuccessful()) {
                    return Tasks.forException(kqa.m28361a(task));
                }
                String token = ((InstallationTokenResult) task.getResult()).getToken();
                Task<String> id = kqaVar2.f55432c.getId();
                jqa jqaVar2 = new jqa((byte) 1);
                jqaVar2.f45704b = token;
                return id.continueWithTask(executorService2, jqaVar2);
        }
    }
}
