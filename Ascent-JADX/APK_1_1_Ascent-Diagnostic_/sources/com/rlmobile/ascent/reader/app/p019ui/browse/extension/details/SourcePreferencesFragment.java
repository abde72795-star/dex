package com.rlmobile.ascent.reader.app.p019ui.browse.extension.details;

import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.widget.EditText;
import androidx.preference.DialogPreference;
import androidx.preference.EditTextPreference;
import androidx.preference.EditTextPreferenceExtensionsKt;
import androidx.preference.Preference;
import androidx.preference.PreferenceFragmentCompat;
import androidx.preference.PreferenceGroupKt;
import androidx.preference.PreferenceScreen;
import com.rlmobile.ascent.reader.app.data.preference.SharedPreferencesDataStore;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.widget.ReaderTextInputEditText;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.unity3d.services.core.fid.Constants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.ConfigurableSource;
import eu.kanade.tachiyomi.source.ConfigurableSourceKt;
import eu.kanade.tachiyomi.source.Source;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.quo;
import p000.vo5;
import p000.wsk;
import p000.xsd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u0006\u001a\u00020\u00072\b\u0010\b\u001a\u0004\u0018\u00010\t2\b\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u000e\u0010\f\u001a\u00020\rH\u0082@¢\u0006\u0002\u0010\u000eÊ\u0001\f\b\u0011\u0012\b\b\u0012\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;", "Landroidx/preference/PreferenceFragmentCompat;", "<init>", "()V", "getContext", "Landroid/content/Context;", "onCreatePreferences", "", "savedInstanceState", "Landroid/os/Bundle;", "rootKey", "", "populateScreen", "Landroidx/preference/PreferenceScreen;", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Companion", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourcePreferencesFragment extends PreferenceFragmentCompat {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String SOURCE_ID = "source_id";

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment$Companion;", "", "<init>", "()V", "SOURCE_ID", "", Constants.GET_INSTANCE, "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesFragment;", "sourceId", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final SourcePreferencesFragment getInstance(long sourceId) {
            SourcePreferencesFragment sourcePreferencesFragment = new SourcePreferencesFragment();
            Bundle bundle = new Bundle();
            bundle.putLong(SourcePreferencesFragment.SOURCE_ID, sourceId);
            sourcePreferencesFragment.setArguments(bundle);
            return sourcePreferencesFragment;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.details.SourcePreferencesFragment$onCreatePreferences$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.details.SourcePreferencesFragment$onCreatePreferences$1", m27515f = "SourcePreferencesScreen.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C64901 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        Object L$0;
        int label;

        public C64901(Continuation<? super C64901> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return SourcePreferencesFragment.this.new C64901(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64901) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            SourcePreferencesFragment sourcePreferencesFragment;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SourcePreferencesFragment sourcePreferencesFragment2 = SourcePreferencesFragment.this;
                this.L$0 = sourcePreferencesFragment2;
                this.label = 1;
                Object objPopulateScreen = sourcePreferencesFragment2.populateScreen(this);
                if (objPopulateScreen == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                obj = objPopulateScreen;
                sourcePreferencesFragment = sourcePreferencesFragment2;
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sourcePreferencesFragment = (SourcePreferencesFragment) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            sourcePreferencesFragment.setPreferenceScreen((PreferenceScreen) obj);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.extension.details.SourcePreferencesFragment$populateScreen$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.details.SourcePreferencesFragment", m27515f = "SourcePreferencesScreen.kt", m27516i = {0, 0}, m27517l = {143}, m27518m = "populateScreen", m27519n = {"appGraph", "sourceId"}, m27520nl = {144}, m27521s = {"L$0", "J$0"}, m27522v = 2)
    public static final class C64911 extends ContinuationImpl {
        long J$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C64911(Continuation<? super C64911> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SourcePreferencesFragment.this.populateScreen(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object populateScreen(Continuation<? super PreferenceScreen> continuation) {
        C64911 c64911;
        AppGraph appGraph;
        DialogPreference dialogPreference;
        CharSequence dialogTitle;
        if (continuation instanceof C64911) {
            c64911 = (C64911) continuation;
            int i = c64911.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c64911.label = i - Integer.MIN_VALUE;
            } else {
                c64911 = new C64911(continuation);
            }
        } else {
            c64911 = new C64911(continuation);
        }
        Object obj = c64911.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c64911.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            long j = requireArguments().getLong(SOURCE_ID);
            AppGraph appGraph2 = AppGraphUtilsKt.getAppGraph(requireContext());
            SourceManager sourceManager = appGraph2.getSourceManager();
            c64911.L$0 = appGraph2;
            c64911.J$0 = j;
            c64911.label = 1;
            Object orStub = sourceManager.getOrStub(j, c64911);
            if (orStub == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            appGraph = appGraph2;
            obj = orStub;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            appGraph = (AppGraph) c64911.L$0;
            ResultKt.throwOnFailure(obj);
        }
        Source source = (Source) obj;
        BasePreferences basePreferences = appGraph.getBasePreferences();
        PreferenceScreen preferenceScreenCreatePreferenceScreen = getPreferenceManager().createPreferenceScreen(requireContext());
        if (source instanceof ConfigurableSource) {
            ConfigurableSource configurableSource = (ConfigurableSource) source;
            getPreferenceManager().setPreferenceDataStore(new SharedPreferencesDataStore(ConfigurableSourceKt.sourcePreferences(configurableSource)));
            configurableSource.setupPreferenceScreen(preferenceScreenCreatePreferenceScreen);
            int preferenceCount = preferenceScreenCreatePreferenceScreen.getPreferenceCount();
            int i3 = 0;
            while (i3 < preferenceCount) {
                int i4 = i3 + 1;
                Preference preference = PreferenceGroupKt.get(preferenceScreenCreatePreferenceScreen, i3);
                preference.setIconSpaceReserved(false);
                preference.setSingleLineTitle(false);
                if ((preference instanceof DialogPreference) && ((dialogTitle = (dialogPreference = (DialogPreference) preference).getDialogTitle()) == null || dialogTitle.length() == 0)) {
                    dialogPreference.setDialogTitle(dialogPreference.getTitle());
                }
                if (preference instanceof EditTextPreference) {
                    EditTextPreference editTextPreference = (EditTextPreference) preference;
                    EditTextPreference.OnBindEditTextListener onBindEditTextListener = EditTextPreferenceExtensionsKt.getOnBindEditTextListener(editTextPreference);
                    quo quoVar = new quo();
                    quoVar.f76211a = onBindEditTextListener;
                    quoVar.f76212b = basePreferences;
                    quoVar.f76213c = this;
                    editTextPreference.setOnBindEditTextListener(quoVar);
                }
                i3 = i4;
            }
        }
        return preferenceScreenCreatePreferenceScreen;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void populateScreen$lambda$0$0(EditTextPreference.OnBindEditTextListener onBindEditTextListener, BasePreferences basePreferences, SourcePreferencesFragment sourcePreferencesFragment, EditText editText) {
        if (onBindEditTextListener != null) {
            onBindEditTextListener.onBindEditText(editText);
        }
        ReaderTextInputEditText.INSTANCE.setIncognito(editText, basePreferences, xsd.m39192a(sourcePreferencesFragment));
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public Context getContext() {
        Context context = super.getContext();
        if (context == null) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(wsk.preferenceTheme, typedValue, true);
        return new vo5(context, typedValue.resourceId);
    }

    @Override // androidx.preference.PreferenceFragmentCompat
    public void onCreatePreferences(Bundle savedInstanceState, String rootKey) {
        setPreferenceScreen(getPreferenceManager().createPreferenceScreen(requireContext()));
        BuildersKt__Builders_commonKt.launch$default(xsd.m39192a(this), null, null, new C64901(null), 3, null);
    }
}
